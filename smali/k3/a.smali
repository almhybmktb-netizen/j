.class public final Lk3/a;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic a0:I

.field public final synthetic b0:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->Y:F

    .line 2
    .line 3
    iput p2, p0, Lk3/a;->Z:F

    .line 4
    .line 5
    iput p3, p0, Lk3/a;->a0:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lk3/a;->b0:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln3/k0;

    .line 2
    .line 3
    iget-object v0, p1, Ln3/k0;->n0:Ld5/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ld5/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lk3/a;->Y:F

    .line 10
    .line 11
    mul-float v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p1, Ln3/k0;->n0:Ld5/c;

    .line 14
    .line 15
    invoke-interface {v1}, Ld5/c;->b()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lk3/a;->Z:F

    .line 20
    .line 21
    mul-float v1, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v3, v0, v2

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    cmpl-float v2, v1, v2

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ln3/m;

    .line 33
    .line 34
    iget v3, p0, Lk3/a;->a0:I

    .line 35
    .line 36
    invoke-direct {v2, v0, v1, v3}, Ln3/m;-><init>(FFI)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-virtual {p1, v2}, Ln3/k0;->f(Ln3/m;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ln3/j0;->a:Ln3/i0;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ln3/k0;->o(Ln3/n0;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lk3/a;->b0:Z

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ln3/k0;->e(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Len/r;->a:Len/r;

    .line 55
    .line 56
    return-object p1
.end method
