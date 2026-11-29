.class public Ls/v;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public b:Ljava/util/concurrent/Executor;

.field public c:Ldi/ba;

.field public d:Ljk/t;

.field public e:Lm8/i;

.field public f:Lkf/l;

.field public g:Lm8/e;

.field public h:Ls/u;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroidx/lifecycle/j0;

.field public q:Landroidx/lifecycle/j0;

.field public r:Landroidx/lifecycle/j0;

.field public s:Landroidx/lifecycle/j0;

.field public t:Landroidx/lifecycle/j0;

.field public u:Z

.field public v:Landroidx/lifecycle/j0;

.field public w:I

.field public x:Landroidx/lifecycle/j0;

.field public y:Landroidx/lifecycle/j0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ls/v;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ls/v;->u:Z

    .line 9
    .line 10
    iput v0, p0, Ls/v;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public static j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls/v;->d:Ljk/t;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ls/v;->e:Lm8/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/16 v0, 0xff

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final f(Ls/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/v;->q:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/v;->q:Landroidx/lifecycle/j0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/v;->q:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ls/v;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/v;->y:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/v;->y:Landroidx/lifecycle/j0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/v;->y:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ls/v;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/v;->x:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/v;->x:Landroidx/lifecycle/j0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/v;->x:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Ls/v;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/v;->t:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/v;->t:Landroidx/lifecycle/j0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/v;->t:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Ls/v;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
