.class public abstract Lc1/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbe/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lbe/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lt2/b0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lc1/h1;->a:Lt2/b0;

    .line 13
    .line 14
    return-void
.end method
