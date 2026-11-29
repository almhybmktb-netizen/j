.class public abstract Ls2/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ls2/s0;

.field public static final b:Ls2/j0;

.field public static final c:F

.field public static final d:Ls2/j0;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ls2/i;->X:Ls2/i;

    .line 2
    .line 3
    sget-object v0, Ls2/s0;->d0:Ls2/s0;

    .line 4
    .line 5
    sput-object v0, Ls2/a;->a:Ls2/s0;

    .line 6
    .line 7
    sget-object v0, Ls2/j0;->b0:Ls2/j0;

    .line 8
    .line 9
    sput-object v0, Ls2/a;->b:Ls2/j0;

    .line 10
    .line 11
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    .line 12
    .line 13
    double-to-float v1, v1

    .line 14
    sput v1, Ls2/a;->c:F

    .line 15
    .line 16
    sput-object v0, Ls2/a;->d:Ls2/j0;

    .line 17
    .line 18
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 19
    .line 20
    double-to-float v0, v0

    .line 21
    sput v0, Ls2/a;->e:F

    .line 22
    .line 23
    return-void
.end method
