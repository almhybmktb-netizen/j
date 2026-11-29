.class public abstract Lp2/d2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ld4/o;

.field public static final b:Ld4/w1;

.field public static final c:Lt2/o2;

.field public static final d:Lt2/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/o;

    .line 2
    .line 3
    sget-object v1, Lp2/c2;->f0:Lp2/c2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld4/a;-><init>(Lsn/n;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp2/d2;->a:Ld4/o;

    .line 9
    .line 10
    new-instance v0, Ld4/w1;

    .line 11
    .line 12
    sget-object v1, Lp2/b2;->f0:Lp2/b2;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ld4/a;-><init>(Lsn/n;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lp2/d2;->b:Ld4/w1;

    .line 18
    .line 19
    new-instance v0, Loe/m;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lt2/o2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lp2/d2;->c:Lt2/o2;

    .line 32
    .line 33
    new-instance v0, Loe/m;

    .line 34
    .line 35
    const/16 v1, 0x14

    .line 36
    .line 37
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lt2/o2;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lp2/d2;->d:Lt2/o2;

    .line 46
    .line 47
    return-void
.end method
