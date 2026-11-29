.class public abstract Ldl/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/c;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ldl/e;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ldl/e;->a0:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldl/e;->Y:Ljava/lang/Object;

    new-instance v0, Lbr/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lbr/h;-><init>(IZ)V

    iput-object v0, p0, Ldl/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfp/f;Lfp/g;Ljo/n0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldl/e;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ldl/e;->Z:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ldl/e;->a0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ldl/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldl/e;->X:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/e;->Z:Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Ldl/e;->a0:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Ldl/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll7/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldl/e;->X:I

    const-string v0, "database"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/e;->Z:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 10
    new-instance p1, Lh2/m;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lh2/m;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lci/rg;->b(Lsn/a;)Len/o;

    move-result-object p1

    iput-object p1, p0, Ldl/e;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lx7/i;
    .locals 3

    .line 1
    iget-object v0, p0, Ldl/e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll7/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll7/v;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ldl/e;->a0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Len/o;

    .line 23
    .line 24
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lx7/i;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ldl/e;->j()Lx7/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ln6/r;)Lri/n;
    .locals 8

    .line 1
    iget-object v0, p0, Ldl/e;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lhh/a0;->k(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p3, Ln6/r;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lri/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Lri/n;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lri/n;

    .line 28
    .line 29
    invoke-direct {p1}, Lri/n;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lri/n;->o()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance v3, Lo/k;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-direct {v3, v0}, Lo/k;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lri/h;

    .line 43
    .line 44
    iget-object v0, v3, Lo/k;->X:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ln6/r;

    .line 47
    .line 48
    invoke-direct {v5, v0}, Lri/h;-><init>(Ln6/r;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Ldl/p;

    .line 52
    .line 53
    invoke-direct {v7, p1, p3, v3, v5}, Ldl/p;-><init>(Ljava/util/concurrent/Executor;Ln6/r;Lo/k;Lri/h;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ldl/e;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lbr/h;

    .line 59
    .line 60
    new-instance v0, Ldl/q;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object v4, p2

    .line 65
    move-object v2, p3

    .line 66
    invoke-direct/range {v0 .. v6}, Ldl/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v7}, Lbr/h;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v5, Lri/h;->a:Lri/n;

    .line 73
    .line 74
    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldl/e;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lt2/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lt2/j;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lt2/j;->j()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldl/e;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldl/e;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Ldl/e;->r()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldl/e;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public j()Lx7/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldl/e;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldl/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll7/v;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ll7/v;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ll7/v;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ll7/v;->k()Lw7/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lw7/c;->N()Lw7/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Lw7/a;->t(Ljava/lang/String;)Lx7/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/Object;Lsn/n;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldl/e;->p()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0, p1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract o()Lip/c;
.end method

.method public p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract q()V
.end method

.method public abstract r()V
.end method

.method public abstract s()V
.end method

.method public t(Lx7/i;)V
    .locals 1

    .line 1
    const-string v0, "statement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldl/e;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Len/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lx7/i;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ldl/e;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ldl/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ": "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ldl/e;->o()Lip/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public abstract u(Lkl/a;)Ljava/util/List;
.end method
