.class public abstract Lb2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;

.field public static final b:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lae/b;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lae/b;-><init>(I)V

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
    sput-object v1, Lb2/j;->a:Lt2/b0;

    .line 14
    .line 15
    new-instance v0, Lae/b;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lae/b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lt2/b0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lb2/j;->b:Lt2/b0;

    .line 28
    .line 29
    return-void
.end method
