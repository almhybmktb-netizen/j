.class public final synthetic Lp2/q3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ld4/e1;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic a0:Ld4/e1;

.field public final synthetic b0:I

.field public final synthetic c0:F

.field public final synthetic d0:F

.field public final synthetic e0:Ld4/e1;

.field public final synthetic f0:I

.field public final synthetic g0:F

.field public final synthetic h0:Ld4/e1;

.field public final synthetic i0:I

.field public final synthetic j0:F

.field public final synthetic k0:I

.field public final synthetic l0:Ld4/s0;


# direct methods
.method public synthetic constructor <init>(Ld4/e1;ZFLd4/e1;IFFLd4/e1;IFLd4/e1;IFILd4/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/q3;->X:Ld4/e1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp2/q3;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lp2/q3;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lp2/q3;->a0:Ld4/e1;

    .line 11
    .line 12
    iput p5, p0, Lp2/q3;->b0:I

    .line 13
    .line 14
    iput p6, p0, Lp2/q3;->c0:F

    .line 15
    .line 16
    iput p7, p0, Lp2/q3;->d0:F

    .line 17
    .line 18
    iput-object p8, p0, Lp2/q3;->e0:Ld4/e1;

    .line 19
    .line 20
    iput p9, p0, Lp2/q3;->f0:I

    .line 21
    .line 22
    iput p10, p0, Lp2/q3;->g0:F

    .line 23
    .line 24
    iput-object p11, p0, Lp2/q3;->h0:Ld4/e1;

    .line 25
    .line 26
    iput p12, p0, Lp2/q3;->i0:I

    .line 27
    .line 28
    iput p13, p0, Lp2/q3;->j0:F

    .line 29
    .line 30
    iput p14, p0, Lp2/q3;->k0:I

    .line 31
    .line 32
    iput-object p15, p0, Lp2/q3;->l0:Ld4/s0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ld4/d1;

    .line 2
    .line 3
    iget-object v0, p0, Lp2/q3;->X:Ld4/e1;

    .line 4
    .line 5
    iget v1, p0, Lp2/q3;->d0:F

    .line 6
    .line 7
    iget v2, p0, Lp2/q3;->g0:F

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v3, v0, Ld4/e1;->X:I

    .line 12
    .line 13
    iget v4, p0, Lp2/q3;->k0:I

    .line 14
    .line 15
    sub-int/2addr v4, v3

    .line 16
    div-int/lit8 v4, v4, 0x2

    .line 17
    .line 18
    sget v3, Lp2/v3;->d:F

    .line 19
    .line 20
    iget-object v5, p0, Lp2/q3;->l0:Ld4/s0;

    .line 21
    .line 22
    invoke-interface {v5, v3}, Ld5/c;->i0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    sub-float v3, v2, v3

    .line 28
    .line 29
    add-float/2addr v3, v1

    .line 30
    invoke-static {v3}, Lvn/a;->c(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {p1, v0, v4, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Lp2/q3;->Y:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iget v3, p0, Lp2/q3;->Z:F

    .line 43
    .line 44
    cmpg-float v0, v3, v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lp2/q3;->c0:F

    .line 50
    .line 51
    add-float/2addr v0, v1

    .line 52
    invoke-static {v0}, Lvn/a;->c(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v3, p0, Lp2/q3;->a0:Ld4/e1;

    .line 57
    .line 58
    iget v4, p0, Lp2/q3;->b0:I

    .line 59
    .line 60
    invoke-static {p1, v3, v4, v0}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 61
    .line 62
    .line 63
    :goto_0
    add-float/2addr v2, v1

    .line 64
    invoke-static {v2}, Lvn/a;->c(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lp2/q3;->e0:Ld4/e1;

    .line 69
    .line 70
    iget v3, p0, Lp2/q3;->f0:I

    .line 71
    .line 72
    invoke-static {p1, v2, v3, v0}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lp2/q3;->j0:F

    .line 76
    .line 77
    add-float/2addr v0, v1

    .line 78
    invoke-static {v0}, Lvn/a;->c(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lp2/q3;->h0:Ld4/e1;

    .line 83
    .line 84
    iget v2, p0, Lp2/q3;->i0:I

    .line 85
    .line 86
    invoke-static {p1, v1, v2, v0}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Len/r;->a:Len/r;

    .line 90
    .line 91
    return-object p1
.end method
