.class public final Lyk/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lt2/g1;

.field public final b:Lt2/g1;

.field public final c:Lt2/g1;

.field public final d:Lt2/g1;

.field public final e:Lt2/g1;

.field public final f:Lt2/g1;

.field public final g:Lt2/g1;

.field public final h:Lt2/g1;


# direct methods
.method public constructor <init>(Lyk/h;Lk1/a1;Lyk/j0;Lyk/o0;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const-string v0, "cameraPositionState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentPadding"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapProperties"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mapUiSettings"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lyk/s0;->a:Lt2/g1;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lyk/s0;->b:Lt2/g1;

    .line 38
    .line 39
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lyk/s0;->c:Lt2/g1;

    .line 44
    .line 45
    invoke-static {p2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lyk/s0;->d:Lt2/g1;

    .line 50
    .line 51
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lyk/s0;->e:Lt2/g1;

    .line 56
    .line 57
    invoke-static {p3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lyk/s0;->f:Lt2/g1;

    .line 62
    .line 63
    invoke-static {p4}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lyk/s0;->g:Lt2/g1;

    .line 68
    .line 69
    invoke-static {p5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lyk/s0;->h:Lt2/g1;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Lyk/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyk/s0;->f:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyk/j0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lyk/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyk/s0;->g:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyk/o0;

    .line 8
    .line 9
    return-object v0
.end method
