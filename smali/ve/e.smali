.class public final Lve/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lve/i;

.field public final synthetic c0:Z

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;


# direct methods
.method public constructor <init>(Lve/i;ZLt2/x0;Lt2/x0;Lt2/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve/e;->b0:Lve/i;

    .line 2
    .line 3
    iput-boolean p2, p0, Lve/e;->c0:Z

    .line 4
    .line 5
    iput-object p3, p0, Lve/e;->d0:Lt2/x0;

    .line 6
    .line 7
    iput-object p4, p0, Lve/e;->e0:Lt2/x0;

    .line 8
    .line 9
    iput-object p5, p0, Lve/e;->f0:Lt2/x0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    new-instance v0, Lve/e;

    .line 2
    .line 3
    iget-object v4, p0, Lve/e;->e0:Lt2/x0;

    .line 4
    .line 5
    iget-object v5, p0, Lve/e;->f0:Lt2/x0;

    .line 6
    .line 7
    iget-object v1, p0, Lve/e;->b0:Lve/i;

    .line 8
    .line 9
    iget-boolean v2, p0, Lve/e;->c0:Z

    .line 10
    .line 11
    iget-object v3, p0, Lve/e;->d0:Lt2/x0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lve/e;-><init>(Lve/i;ZLt2/x0;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lve/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lve/e;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lve/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lve/e;->d0:Lt2/x0;

    .line 7
    .line 8
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lve/e;->e0:Lt2/x0;

    .line 16
    .line 17
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lpa/l;

    .line 22
    .line 23
    invoke-static {p1}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p1, p0, Lve/e;->f0:Lt2/x0;

    .line 28
    .line 29
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lpa/c;

    .line 34
    .line 35
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object p1, Lk9/s0;->b0:Lk9/s0;

    .line 40
    .line 41
    sget-object v5, Laa/i;->b0:Laa/i;

    .line 42
    .line 43
    iget-boolean v10, p0, Lve/e;->c0:Z

    .line 44
    .line 45
    const/16 v11, 0x3e0

    .line 46
    .line 47
    iget-object v0, p0, Lve/e;->b0:Lve/i;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v0 .. v11}, Lh9/e;->g(Lh9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILaa/i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object p1
.end method
