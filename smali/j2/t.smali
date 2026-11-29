.class public abstract Lj2/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/o2;

.field public static final b:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lie/a;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lie/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt2/o2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lj2/t;->a:Lt2/o2;

    .line 14
    .line 15
    new-instance v0, Lie/a;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lie/a;-><init>(I)V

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
    sput-object v1, Lj2/t;->b:Lt2/b0;

    .line 28
    .line 29
    return-void
.end method
