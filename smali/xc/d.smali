.class public final Lxc/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lxc/j;

.field public final synthetic c0:J

.field public final synthetic d0:Lt2/d1;


# direct methods
.method public constructor <init>(Lxc/j;JLt2/d1;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc/d;->b0:Lxc/j;

    .line 2
    .line 3
    iput-wide p2, p0, Lxc/d;->c0:J

    .line 4
    .line 5
    iput-object p4, p0, Lxc/d;->d0:Lt2/d1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    new-instance v0, Lxc/d;

    .line 2
    .line 3
    iget-wide v2, p0, Lxc/d;->c0:J

    .line 4
    .line 5
    iget-object v4, p0, Lxc/d;->d0:Lt2/d1;

    .line 6
    .line 7
    iget-object v1, p0, Lxc/d;->b0:Lxc/j;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lxc/d;-><init>(Lxc/j;JLt2/d1;Lin/c;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lxc/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxc/d;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxc/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxc/d;->d0:Lt2/d1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt2/d1;->j()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lxc/d;->b0:Lxc/j;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lf2/h;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget-wide v1, p0, Lxc/d;->c0:J

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lf2/h;-><init>(JILxc/j;Lin/c;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v2, v2, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 32
    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1
.end method
