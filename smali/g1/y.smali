.class public abstract Lg1/y;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;

.field public static final b:Lg1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le3/m;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le3/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt2/b0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/k;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lg1/y;->a:Lt2/b0;

    .line 14
    .line 15
    new-instance v0, Lg1/v;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lg1/v;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lg1/y;->b:Lg1/v;

    .line 22
    .line 23
    return-void
.end method
