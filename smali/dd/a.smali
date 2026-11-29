.class public abstract Ldd/a;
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
    new-instance v0, Laf/g;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Laf/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb3/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x75c6ec4f

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ldd/a;->a:Lb3/d;

    .line 17
    .line 18
    new-instance v0, Laf/g;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Laf/g;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lb3/d;

    .line 25
    .line 26
    const v3, -0x7b460471

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ldd/a;->b:Lb3/d;

    .line 33
    .line 34
    return-void
.end method
