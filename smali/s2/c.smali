.class public abstract Ls2/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:Ls2/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ls2/i;->n0:Ls2/i;

    .line 2
    .line 3
    sget v0, Ls2/m;->a:F

    .line 4
    .line 5
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    sput v0, Ls2/c;->a:F

    .line 9
    .line 10
    sget-object v0, Ls2/j0;->e0:Ls2/j0;

    .line 11
    .line 12
    sput-object v0, Ls2/c;->b:Ls2/j0;

    .line 13
    .line 14
    return-void
.end method
