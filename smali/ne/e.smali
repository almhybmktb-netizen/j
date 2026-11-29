.class public final Lne/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:J

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Lne/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lne/f;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lne/e;->b0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lne/e;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lne/e;->d0:J

    .line 6
    .line 7
    iput-object p5, p0, Lne/e;->e0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lne/e;->f0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lne/e;->g0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lne/e;->h0:Lne/f;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkn/i;-><init>(ILin/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    new-instance v0, Lne/e;

    .line 2
    .line 3
    iget-object v7, p0, Lne/e;->g0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lne/e;->h0:Lne/f;

    .line 6
    .line 7
    iget-object v1, p0, Lne/e;->b0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lne/e;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lne/e;->d0:J

    .line 12
    .line 13
    iget-object v5, p0, Lne/e;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lne/e;->f0:Ljava/lang/String;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lne/e;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lne/f;Lin/c;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p2, p1}, Lne/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lne/e;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lne/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly9/q2;

    .line 7
    .line 8
    iget-object v8, p0, Lne/e;->g0:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v9, 0x17

    .line 11
    .line 12
    iget-object v2, p0, Lne/e;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lne/e;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v4, p0, Lne/e;->d0:J

    .line 17
    .line 18
    iget-object v6, p0, Lne/e;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lne/e;->f0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Ly9/q2;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-static {v1, p1, p1, v0}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lne/e;->h0:Lne/f;

    .line 32
    .line 33
    sget-object v1, Laa/i;->b0:Laa/i;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method
