.class public final Lyf/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public X:J

.field public Y:Lyf/a1;

.field public Z:Ljava/lang/Float;

.field public a0:Lyf/a1;

.field public b0:Ljava/lang/Float;

.field public c0:Lyf/d0;

.field public d0:Ljava/lang/Float;

.field public e0:[Lyf/d0;

.field public f0:Lyf/d0;

.field public g0:Ljava/lang/Float;

.field public h0:Lyf/u;

.field public i0:Ljava/util/ArrayList;

.field public j0:Lyf/d0;

.field public k0:Ljava/lang/Integer;

.field public l0:Ljava/lang/Boolean;

.field public m0:Ljk/t;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/Boolean;

.field public r0:Ljava/lang/Boolean;

.field public s0:Lyf/a1;

.field public t0:Ljava/lang/Float;

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w0:Lyf/a1;

.field public x0:Ljava/lang/Float;

.field public y0:Lyf/a1;

.field public z0:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lyf/r0;->X:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lyf/r0;
    .locals 8

    .line 1
    new-instance v0, Lyf/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyf/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lyf/r0;->X:J

    .line 9
    .line 10
    sget-object v1, Lyf/u;->Y:Lyf/u;

    .line 11
    .line 12
    iput-object v1, v0, Lyf/r0;->Y:Lyf/a1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v0, Lyf/r0;->A0:I

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v0, Lyf/r0;->Z:Ljava/lang/Float;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput-object v5, v0, Lyf/r0;->a0:Lyf/a1;

    .line 27
    .line 28
    iput-object v4, v0, Lyf/r0;->b0:Ljava/lang/Float;

    .line 29
    .line 30
    new-instance v6, Lyf/d0;

    .line 31
    .line 32
    invoke-direct {v6, v3}, Lyf/d0;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object v6, v0, Lyf/r0;->c0:Lyf/d0;

    .line 36
    .line 37
    iput v2, v0, Lyf/r0;->B0:I

    .line 38
    .line 39
    iput v2, v0, Lyf/r0;->C0:I

    .line 40
    .line 41
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v0, Lyf/r0;->d0:Ljava/lang/Float;

    .line 48
    .line 49
    iput-object v5, v0, Lyf/r0;->e0:[Lyf/d0;

    .line 50
    .line 51
    new-instance v3, Lyf/d0;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v3, v6}, Lyf/d0;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lyf/r0;->f0:Lyf/d0;

    .line 58
    .line 59
    iput-object v4, v0, Lyf/r0;->g0:Ljava/lang/Float;

    .line 60
    .line 61
    iput-object v1, v0, Lyf/r0;->h0:Lyf/u;

    .line 62
    .line 63
    iput-object v5, v0, Lyf/r0;->i0:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v3, Lyf/d0;

    .line 66
    .line 67
    const/high16 v6, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    invoke-direct {v3, v7, v6}, Lyf/d0;-><init>(IF)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lyf/r0;->j0:Lyf/d0;

    .line 74
    .line 75
    const/16 v3, 0x190

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v0, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 82
    .line 83
    iput v2, v0, Lyf/r0;->D0:I

    .line 84
    .line 85
    iput v2, v0, Lyf/r0;->E0:I

    .line 86
    .line 87
    iput v2, v0, Lyf/r0;->F0:I

    .line 88
    .line 89
    iput v2, v0, Lyf/r0;->G0:I

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v3, v0, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object v5, v0, Lyf/r0;->m0:Ljk/t;

    .line 96
    .line 97
    iput-object v5, v0, Lyf/r0;->n0:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v0, Lyf/r0;->o0:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v0, Lyf/r0;->p0:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v0, Lyf/r0;->q0:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object v3, v0, Lyf/r0;->r0:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, v0, Lyf/r0;->s0:Lyf/a1;

    .line 108
    .line 109
    iput-object v4, v0, Lyf/r0;->t0:Ljava/lang/Float;

    .line 110
    .line 111
    iput-object v5, v0, Lyf/r0;->u0:Ljava/lang/String;

    .line 112
    .line 113
    iput v2, v0, Lyf/r0;->H0:I

    .line 114
    .line 115
    iput-object v5, v0, Lyf/r0;->v0:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Lyf/r0;->w0:Lyf/a1;

    .line 118
    .line 119
    iput-object v4, v0, Lyf/r0;->x0:Ljava/lang/Float;

    .line 120
    .line 121
    iput-object v5, v0, Lyf/r0;->y0:Lyf/a1;

    .line 122
    .line 123
    iput-object v4, v0, Lyf/r0;->z0:Ljava/lang/Float;

    .line 124
    .line 125
    iput v2, v0, Lyf/r0;->I0:I

    .line 126
    .line 127
    iput v2, v0, Lyf/r0;->J0:I

    .line 128
    .line 129
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyf/r0;

    .line 6
    .line 7
    iget-object v1, p0, Lyf/r0;->e0:[Lyf/d0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, [Lyf/d0;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Lyf/d0;

    .line 16
    .line 17
    iput-object v1, v0, Lyf/r0;->e0:[Lyf/d0;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
