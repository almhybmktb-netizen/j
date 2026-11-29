.class public final La1/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:La1/u2;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lsn/a;

.field public final e:Lt2/g1;

.field public f:La1/u;

.field public g:J

.field public h:J

.field public final i:Lt2/g1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La1/u2;La1/u;JLjava/lang/Object;JLsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La1/n;->a:La1/u2;

    .line 5
    .line 6
    iput-object p6, p0, La1/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, La1/n;->c:J

    .line 9
    .line 10
    iput-object p9, p0, La1/n;->d:Lsn/a;

    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, La1/n;->e:Lt2/g1;

    .line 17
    .line 18
    invoke-static {p3}, La1/e;->k(La1/u;)La1/u;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, La1/n;->f:La1/u;

    .line 23
    .line 24
    iput-wide p4, p0, La1/n;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, La1/n;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, La1/n;->i:Lt2/g1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, La1/n;->i:Lt2/g1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La1/n;->d:Lsn/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La1/n;->a:La1/u2;

    .line 2
    .line 3
    iget-object v0, v0, La1/u2;->b:Lsn/k;

    .line 4
    .line 5
    iget-object v1, p0, La1/n;->f:La1/u;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
