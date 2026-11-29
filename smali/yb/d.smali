.class public final Lyb/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Z

.field public final synthetic c0:Lyb/g;

.field public final synthetic d0:Lt2/x0;


# direct methods
.method public constructor <init>(ZLyb/g;Lt2/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyb/d;->b0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lyb/d;->c0:Lyb/g;

    .line 4
    .line 5
    iput-object p3, p0, Lyb/d;->d0:Lt2/x0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    new-instance p2, Lyb/d;

    .line 2
    .line 3
    iget-object v0, p0, Lyb/d;->c0:Lyb/g;

    .line 4
    .line 5
    iget-object v1, p0, Lyb/d;->d0:Lt2/x0;

    .line 6
    .line 7
    iget-boolean v2, p0, Lyb/d;->b0:Z

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lyb/d;-><init>(ZLyb/g;Lt2/x0;Lin/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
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
    invoke-virtual {p0, p2, p1}, Lyb/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyb/d;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyb/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lyb/d;->b0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lyb/d;->d0:Lt2/x0;

    .line 11
    .line 12
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lpa/h0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "date"

    .line 23
    .line 24
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lyb/d;->c0:Lyb/g;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lyb/e;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p1, v0, v3}, Lyb/e;-><init>(Ljava/lang/String;Lyb/g;Lin/c;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {v1, v3, v3, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 44
    .line 45
    return-object p1
.end method
