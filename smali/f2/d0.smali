.class public final Lf2/d0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Lf2/f0;

.field public final synthetic d0:Lz3/s;

.field public final synthetic e0:Z


# direct methods
.method public constructor <init>(Lf2/f0;Lz3/s;ZLin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/d0;->c0:Lf2/f0;

    .line 2
    .line 3
    iput-object p2, p0, Lf2/d0;->d0:Lz3/s;

    .line 4
    .line 5
    iput-boolean p3, p0, Lf2/d0;->e0:Z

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
    .locals 4

    .line 1
    new-instance v0, Lf2/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lf2/d0;->d0:Lz3/s;

    .line 4
    .line 5
    iget-boolean v2, p0, Lf2/d0;->e0:Z

    .line 6
    .line 7
    iget-object v3, p0, Lf2/d0;->c0:Lf2/f0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lf2/d0;-><init>(Lf2/f0;Lz3/s;ZLin/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lf2/d0;->b0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p2, p1}, Lf2/d0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf2/d0;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf2/d0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf2/d0;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lmq/y;

    .line 9
    .line 10
    sget-object v0, Lmq/z;->a0:Lmq/z;

    .line 11
    .line 12
    new-instance v1, Le2/b1;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    iget-object v3, p0, Lf2/d0;->c0:Lf2/f0;

    .line 16
    .line 17
    iget-object v4, p0, Lf2/d0;->d0:Lz3/s;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v1, v3, v4, v5, v2}, Le2/b1;-><init>(Lf2/f0;Lz3/s;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v5, v0, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lf2/c0;

    .line 28
    .line 29
    iget-boolean v6, p0, Lf2/d0;->e0:Z

    .line 30
    .line 31
    invoke-direct {v1, v4, v3, v6, v5}, Lf2/c0;-><init>(Lz3/s;Lf2/f0;ZLin/c;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v5, v0, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lf2/c0;

    .line 38
    .line 39
    invoke-direct {v1, v3, v4, v6, v5}, Lf2/c0;-><init>(Lf2/f0;Lz3/s;ZLin/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v5, v0, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
