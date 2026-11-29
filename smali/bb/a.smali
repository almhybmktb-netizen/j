.class public abstract Lbb/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb3/d;

.field public static final b:Lb3/d;

.field public static final synthetic c:I

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laf/c;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Laf/c;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb3/d;

    .line 9
    .line 10
    const v3, -0x44acc667

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lbb/a;->a:Lb3/d;

    .line 17
    .line 18
    new-instance v0, Laf/c;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v3}, Laf/c;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lb3/d;

    .line 26
    .line 27
    const v3, 0x5c7235b4

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lbb/a;->b:Lb3/d;

    .line 34
    .line 35
    return-void
.end method
