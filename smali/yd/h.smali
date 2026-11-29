.class public final synthetic Lyd/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lv9/w0;

.field public final synthetic Z:Lmq/y;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lyd/y;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;

.field public final synthetic k0:Lt2/x0;

.field public final synthetic l0:Lt2/b1;

.field public final synthetic m0:Lt2/x0;

.field public final synthetic n0:Lt2/x0;

.field public final synthetic o0:Lt2/x0;

.field public final synthetic p0:Lt2/x0;

.field public final synthetic q0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(ZLv9/w0;Lmq/y;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lyd/y;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/b1;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyd/h;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyd/h;->Y:Lv9/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lyd/h;->Z:Lmq/y;

    .line 9
    .line 10
    iput-object p4, p0, Lyd/h;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lyd/h;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lyd/h;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p7, p0, Lyd/h;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p8, p0, Lyd/h;->e0:Lyd/y;

    .line 19
    .line 20
    iput-object p9, p0, Lyd/h;->f0:Lt2/x0;

    .line 21
    .line 22
    iput-object p10, p0, Lyd/h;->g0:Lt2/x0;

    .line 23
    .line 24
    iput-object p11, p0, Lyd/h;->h0:Lt2/x0;

    .line 25
    .line 26
    iput-object p12, p0, Lyd/h;->i0:Lt2/x0;

    .line 27
    .line 28
    iput-object p13, p0, Lyd/h;->j0:Lt2/x0;

    .line 29
    .line 30
    iput-object p14, p0, Lyd/h;->k0:Lt2/x0;

    .line 31
    .line 32
    iput-object p15, p0, Lyd/h;->l0:Lt2/b1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lyd/h;->m0:Lt2/x0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lyd/h;->n0:Lt2/x0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lyd/h;->o0:Lt2/x0;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lyd/h;->p0:Lt2/x0;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lyd/h;->q0:Lt2/x0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lyd/h;->a0:Lt2/x0;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lyd/h;->X:Z

    .line 11
    .line 12
    iget-object v12, v0, Lyd/h;->c0:Lt2/x0;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lyd/h;->b0:Lt2/x0;

    .line 17
    .line 18
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpa/r;

    .line 23
    .line 24
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v12, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v4, v0, Lyd/h;->Y:Lv9/w0;

    .line 32
    .line 33
    invoke-virtual {v4}, Lv9/w0;->h()Lv9/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lv9/w0;->h()Lv9/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lv9/g;->b()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v2, v0, Lyd/h;->d0:Lt2/x0;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-boolean v2, v2, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lcom/ahd/jaib/data/AppMode;->POS:Lcom/ahd/jaib/data/AppMode;

    .line 76
    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lu9/a;->i:Lv9/h1;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Lv9/h1;->l()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    new-instance v2, Lyd/n;

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    iget-object v3, v0, Lyd/h;->e0:Lyd/y;

    .line 102
    .line 103
    iget-object v5, v0, Lyd/h;->f0:Lt2/x0;

    .line 104
    .line 105
    iget-object v6, v0, Lyd/h;->g0:Lt2/x0;

    .line 106
    .line 107
    iget-object v7, v0, Lyd/h;->h0:Lt2/x0;

    .line 108
    .line 109
    iget-object v8, v0, Lyd/h;->i0:Lt2/x0;

    .line 110
    .line 111
    iget-object v9, v0, Lyd/h;->j0:Lt2/x0;

    .line 112
    .line 113
    iget-object v10, v0, Lyd/h;->k0:Lt2/x0;

    .line 114
    .line 115
    iget-object v11, v0, Lyd/h;->l0:Lt2/b1;

    .line 116
    .line 117
    iget-object v13, v0, Lyd/h;->m0:Lt2/x0;

    .line 118
    .line 119
    iget-object v14, v0, Lyd/h;->n0:Lt2/x0;

    .line 120
    .line 121
    iget-object v15, v0, Lyd/h;->o0:Lt2/x0;

    .line 122
    .line 123
    iget-object v1, v0, Lyd/h;->p0:Lt2/x0;

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    invoke-direct/range {v2 .. v17}, Lyd/n;-><init>(Lyd/y;Lv9/w0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/b1;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    iget-object v3, v0, Lyd/h;->Z:Lmq/y;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v3, v4, v4, v2, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iget-object v2, v0, Lyd/h;->q0:Lt2/x0;

    .line 141
    .line 142
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 146
    .line 147
    return-object v1
.end method
