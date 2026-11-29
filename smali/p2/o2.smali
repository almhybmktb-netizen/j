.class public abstract Lp2/o2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lk1/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Ls2/m;->a:F

    .line 2
    .line 3
    sput v0, Lp2/o2;->a:F

    .line 4
    .line 5
    sget v0, Ls2/x;->a:F

    .line 6
    .line 7
    sput v0, Lp2/o2;->b:F

    .line 8
    .line 9
    sget v0, Lp2/s2;->c:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    int-to-float v1, v1

    .line 13
    new-instance v2, Lk1/b1;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v0, v1}, Lk1/b1;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lp2/o2;->c:Lk1/b1;

    .line 19
    .line 20
    return-void
.end method
