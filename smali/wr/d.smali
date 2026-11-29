.class public final Lwr/d;
.super Lwr/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final X:Lvr/y;

.field public final Y:Lvr/v0;

.field public final Z:Lvr/u;

.field public final a0:Lvr/u;

.field public final b0:Lvr/f;

.field public final c0:Lvr/a0;

.field public final d0:Ljava/util/ArrayList;

.field public final e0:Lvr/h0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lwr/d;->d0:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Lvr/y;

    .line 17
    .line 18
    invoke-direct {v0}, Lvr/g0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lwr/d;->X:Lvr/y;

    .line 22
    .line 23
    new-instance v0, Lvr/v0;

    .line 24
    .line 25
    invoke-direct {v0}, Lvr/g0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lwr/d;->Y:Lvr/v0;

    .line 29
    .line 30
    new-instance v0, Lvr/u;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Lvr/u;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lwr/d;->Z:Lvr/u;

    .line 39
    .line 40
    new-instance v0, Lvr/u;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v2, v1}, Lvr/u;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lwr/d;->a0:Lvr/u;

    .line 47
    .line 48
    new-instance v0, Lvr/f;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, v1}, Lvr/f;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-short v1, v0, Lvr/f;->Z:S

    .line 56
    .line 57
    iput-object v0, p0, Lwr/d;->b0:Lvr/f;

    .line 58
    .line 59
    new-instance v0, Lvr/a0;

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lvr/a0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lwr/d;->c0:Lvr/a0;

    .line 67
    .line 68
    new-instance v0, Lvr/h0;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1}, Lvr/q0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-short v1, v0, Lvr/h0;->Y:S

    .line 76
    .line 77
    const/16 v2, 0x64

    .line 78
    .line 79
    iput-short v2, v0, Lvr/h0;->Z:S

    .line 80
    .line 81
    iput-short v1, v0, Lvr/h0;->a0:S

    .line 82
    .line 83
    iput-short v1, v0, Lvr/h0;->b0:S

    .line 84
    .line 85
    iput-short v1, v0, Lvr/h0;->c0:S

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    iput-short v2, v0, Lvr/h0;->d0:S

    .line 89
    .line 90
    const/16 v2, 0x12c

    .line 91
    .line 92
    iput-short v2, v0, Lvr/h0;->e0:S

    .line 93
    .line 94
    iput-short v2, v0, Lvr/h0;->f0:S

    .line 95
    .line 96
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 97
    .line 98
    iput-wide v2, v0, Lvr/h0;->g0:D

    .line 99
    .line 100
    iput-wide v2, v0, Lvr/h0;->h0:D

    .line 101
    .line 102
    iput-short v1, v0, Lvr/h0;->i0:S

    .line 103
    .line 104
    iput-object v0, p0, Lwr/d;->e0:Lvr/h0;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final f(Lwr/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwr/d;->X:Lvr/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lvr/g0;->Y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, v0}, Lwr/e;->c(Lvr/q0;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lwr/d;->Y:Lvr/v0;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v1, v0, Lvr/g0;->Y:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-interface {p1, v0}, Lwr/e;->c(Lvr/q0;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    const-string v0, ""

    .line 34
    .line 35
    iget-object v1, p0, Lwr/d;->Z:Lvr/u;

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    new-instance v1, Lvr/u;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v0, v2}, Lvr/u;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1}, Lwr/e;->c(Lvr/q0;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    invoke-interface {p1, v1}, Lwr/e;->c(Lvr/q0;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    iget-object v1, p0, Lwr/d;->a0:Lvr/u;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    new-instance v1, Lvr/u;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, v0, v2}, Lvr/u;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1}, Lwr/e;->c(Lvr/q0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    invoke-interface {p1, v1}, Lwr/e;->c(Lvr/q0;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    iget-object v0, p0, Lwr/d;->b0:Lvr/f;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lwr/e;->c(Lvr/q0;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    iget-object v0, p0, Lwr/d;->c0:Lvr/a0;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lwr/e;->c(Lvr/q0;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v0, p0, Lwr/d;->d0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lwr/f;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lwr/f;->f(Lwr/e;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v0, p0, Lwr/d;->e0:Lvr/h0;

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lwr/e;->c(Lvr/q0;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    return-void
.end method
