.class public final synthetic Lr2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lr2/q;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic a0:F

.field public final synthetic b0:Ln3/n0;


# direct methods
.method public synthetic constructor <init>(Lr2/q;ZFFLn3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/e;->X:Lr2/q;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr2/e;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lr2/e;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lr2/e;->a0:F

    .line 11
    .line 12
    iput-object p5, p0, Lr2/e;->b0:Ln3/n0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ln3/k0;

    .line 2
    .line 3
    iget-object v0, p0, Lr2/e;->X:Lr2/q;

    .line 4
    .line 5
    iget-object v1, v0, Lr2/q;->a:La1/d;

    .line 6
    .line 7
    invoke-virtual {v1}, La1/d;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    cmpl-float v1, v1, v3

    .line 20
    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lr2/e;->Y:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 31
    :goto_1
    iget-object v0, v0, Lr2/q;->a:La1/d;

    .line 32
    .line 33
    invoke-virtual {v0}, La1/d;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lr2/e;->Z:F

    .line 47
    .line 48
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    mul-float v0, v0, v4

    .line 54
    .line 55
    iget-wide v4, p1, Ln3/k0;->m0:J

    .line 56
    .line 57
    const-wide v6, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v4, v6

    .line 63
    long-to-int v5, v4

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-float/2addr v0, v4

    .line 69
    invoke-virtual {p1, v0}, Ln3/k0;->r(F)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v0, p1, Ln3/k0;->n0:Ld5/c;

    .line 75
    .line 76
    invoke-interface {v0}, Ld5/c;->b()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v1, p0, Lr2/e;->a0:F

    .line 81
    .line 82
    mul-float v3, v0, v1

    .line 83
    .line 84
    :cond_2
    invoke-virtual {p1, v3}, Ln3/k0;->n(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lr2/e;->b0:Ln3/n0;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ln3/k0;->o(Ln3/n0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ln3/k0;->e(Z)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Len/r;->a:Len/r;

    .line 96
    .line 97
    return-object p1
.end method
