.class public abstract Ls2/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ls2/i;->X:Ls2/i;

    .line 2
    .line 3
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 4
    .line 5
    double-to-float v0, v0

    .line 6
    sput v0, Ls2/l;->a:F

    .line 7
    .line 8
    sget-object v1, Ls2/j0;->X:Ls2/j0;

    .line 9
    .line 10
    sput v0, Ls2/l;->b:F

    .line 11
    .line 12
    return-void
.end method
