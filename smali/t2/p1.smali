.class public final Lt2/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:Lt2/x;

.field public b:I

.field public c:Lt2/a;

.field public d:Lsn/n;

.field public e:I

.field public f:Lx0/f0;

.field public g:Lx0/k0;


# direct methods
.method public constructor <init>(Lt2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/p1;->a:Lt2/x;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lt2/e0;Lx0/k0;)Z
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt2/e0;->Z:Lt2/i2;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lt2/t0;->c0:Lt2/t0;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lt2/e0;->k()Lt2/d0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lt2/d0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, v1, p0}, Lt2/i2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/p1;->a:Lt2/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lt2/p1;->c:Lt2/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lt2/a;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)Lt2/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/p1;->a:Lt2/x;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lt2/x;->s(Lt2/p1;Ljava/lang/Object;)Lt2/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1

    .line 13
    :cond_1
    :goto_0
    sget-object p1, Lt2/o0;->X:Lt2/o0;

    .line 14
    .line 15
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/p1;->a:Lt2/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lt2/x;->l0:Z

    .line 7
    .line 8
    iget-object v0, v0, Lt2/x;->q0:Lo/k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo/k;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lt2/p1;->a:Lt2/x;

    .line 15
    .line 16
    iput-object v0, p0, Lt2/p1;->f:Lx0/f0;

    .line 17
    .line 18
    iput-object v0, p0, Lt2/p1;->g:Lx0/k0;

    .line 19
    .line 20
    iput-object v0, p0, Lt2/p1;->d:Lsn/n;

    .line 21
    .line 22
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lt2/p1;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    or-int/lit8 p1, v0, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 p1, v0, -0x21

    .line 9
    .line 10
    :goto_0
    iput p1, p0, Lt2/p1;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final f(Lsn/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/p1;->d:Lsn/n;

    .line 2
    .line 3
    return-void
.end method
