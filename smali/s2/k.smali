.class public abstract Ls2/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ls2/i;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ls2/i;->g0:Ls2/i;

    .line 2
    .line 3
    sput-object v0, Ls2/k;->a:Ls2/i;

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    sput v0, Ls2/k;->b:F

    .line 9
    .line 10
    return-void
.end method
