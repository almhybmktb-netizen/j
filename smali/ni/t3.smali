.class public final Lni/t3;
.super Lni/g0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lbi/a;

.field public b0:Z

.field public final c0:Ln6/r;

.field public final d0:Lh2/j;

.field public final e0:Lm8/u;


# direct methods
.method public constructor <init>(Lni/p1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lni/g0;-><init>(Lni/p1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lni/t3;->b0:Z

    .line 6
    .line 7
    new-instance p1, Ln6/r;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p1, v0, p0}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lni/t3;->c0:Ln6/r;

    .line 14
    .line 15
    new-instance p1, Lh2/j;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lh2/j;-><init>(Lni/t3;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lni/t3;->d0:Lh2/j;

    .line 21
    .line 22
    new-instance p1, Lm8/u;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lm8/u;-><init>(Lni/t3;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lni/t3;->e0:Lm8/u;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final i1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lni/t3;->a0:Lbi/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lbi/a;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lbi/a;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lni/t3;->a0:Lbi/a;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
