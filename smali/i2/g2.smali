.class public abstract Li2/g2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;

.field public static final b:Li2/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lge/r;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lge/r;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt2/b0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li2/g2;->a:Lt2/b0;

    .line 14
    .line 15
    const-wide v0, 0xff4286f4L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ln3/j0;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Li2/f2;

    .line 25
    .line 26
    const v3, 0x3ecccccd    # 0.4f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v1}, Ln3/r;->c(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-direct {v2, v0, v1, v3, v4}, Li2/f2;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Li2/g2;->b:Li2/f2;

    .line 37
    .line 38
    return-void
.end method
