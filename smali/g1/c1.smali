.class public abstract Lg1/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lg1/b1;

.field public static final b:Lg1/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg1/b1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lg1/b1;-><init>(ILin/c;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg1/c1;->a:Lg1/b1;

    .line 10
    .line 11
    new-instance v0, Lg1/b1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lg1/b1;-><init>(ILin/c;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg1/c1;->b:Lg1/b1;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lg3/t;Lg1/f1;Lg1/u1;ZZLsn/o;ZI)Lg3/t;
    .locals 10

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v9, p6

    .line 11
    .line 12
    :goto_0
    new-instance v1, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v7, Lg1/c1;->a:Lg1/b1;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move v4, p3

    .line 20
    move v6, p4

    .line 21
    move-object v8, p5

    .line 22
    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lg1/f1;Lg1/u1;ZLi1/l;ZLg1/b1;Lsn/o;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
