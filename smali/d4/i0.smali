.class public final Ld4/i0;
.super Lf4/e0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic b:Ld4/m0;

.field public final synthetic c:Lsn/n;


# direct methods
.method public constructor <init>(Ld4/m0;Lsn/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/i0;->b:Ld4/m0;

    .line 2
    .line 3
    iput-object p2, p0, Ld4/i0;->c:Lsn/n;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lf4/e0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 6

    .line 1
    iget-object v2, p0, Ld4/i0;->b:Ld4/m0;

    .line 2
    .line 3
    iget-object p2, v2, Ld4/m0;->e0:Ld4/g0;

    .line 4
    .line 5
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Ld4/g0;->X:Ld5/m;

    .line 10
    .line 11
    invoke-interface {p1}, Ld5/c;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Ld4/g0;->Y:F

    .line 16
    .line 17
    invoke-interface {p1}, Ld5/c;->V()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Ld4/g0;->Z:F

    .line 22
    .line 23
    invoke-interface {p1}, Ld4/t;->X()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Ld4/i0;->c:Lsn/n;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, Ld4/m0;->X:Lf4/h0;

    .line 33
    .line 34
    iget-object p1, p1, Lf4/h0;->d0:Lf4/h0;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v1, v2, Ld4/m0;->b0:I

    .line 39
    .line 40
    iget-object p1, v2, Ld4/m0;->f0:Ld4/d0;

    .line 41
    .line 42
    new-instance p2, Ld5/a;

    .line 43
    .line 44
    invoke-direct {p2, p3, p4}, Ld5/a;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Ld4/r0;

    .line 53
    .line 54
    iget v3, v2, Ld4/m0;->b0:I

    .line 55
    .line 56
    new-instance v0, Ld4/h0;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, Ld4/h0;-><init>(Ld4/r0;Ld4/m0;ILd4/r0;I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v1, v2, Ld4/m0;->a0:I

    .line 65
    .line 66
    new-instance p1, Ld5/a;

    .line 67
    .line 68
    invoke-direct {p1, p3, p4}, Ld5/a;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p2, p1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Ld4/r0;

    .line 77
    .line 78
    iget v3, v2, Ld4/m0;->a0:I

    .line 79
    .line 80
    new-instance v0, Ld4/h0;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Ld4/h0;-><init>(Ld4/r0;Ld4/m0;ILd4/r0;I)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
