.class public final Lie/l;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lie/l;",
        "Lh9/e;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Ln9/o;

.field public final l:Landroidx/lifecycle/j0;

.field public final m:Lpq/b1;

.field public final n:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;Ln9/o;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie/l;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lie/l;->j:Lrs/a;

    .line 7
    .line 8
    iput-object p3, p0, Lie/l;->k:Ln9/o;

    .line 9
    .line 10
    new-instance p1, Landroidx/lifecycle/j0;

    .line 11
    .line 12
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lie/l;->l:Landroidx/lifecycle/j0;

    .line 18
    .line 19
    iget-object p3, p3, Ln9/o;->d:Lpq/b1;

    .line 20
    .line 21
    iput-object p3, p0, Lie/l;->m:Lpq/b1;

    .line 22
    .line 23
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v1, Lpq/o0;

    .line 30
    .line 31
    invoke-direct {v1, p3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lie/l;->n:Lpq/o0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lrs/a;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p3, v2, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lrs/a;->y()Lz9/w0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Lz9/w0;->e()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v0, p2

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lie/l;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lie/l;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lpq/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lie/l;->m:Lpq/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Landroidx/lifecycle/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lie/l;->l:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lie/l;->n:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v10, p8

    .line 8
    .line 9
    const-string v2, "account"

    .line 10
    .line 11
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "mobile"

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static {v3, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "amount"

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    invoke-static {v7, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "receiverName"

    .line 29
    .line 30
    move-object/from16 v4, p4

    .line 31
    .line 32
    invoke-static {v4, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "purposeId"

    .line 36
    .line 37
    move-object/from16 v8, p5

    .line 38
    .line 39
    invoke-static {v8, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "pin"

    .line 43
    .line 44
    invoke-static {v6, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "notes"

    .line 48
    .line 49
    move-object/from16 v9, p7

    .line 50
    .line 51
    invoke-static {v9, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "otp"

    .line 55
    .line 56
    invoke-static {v10, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v6, v1, Lh9/e;->b:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 62
    .line 63
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v11, v5

    .line 99
    check-cast v11, Lv9/a;

    .line 100
    .line 101
    invoke-virtual {v11}, Lv9/a;->e()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v11, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    move-object/from16 v4, p4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v5, v4

    .line 116
    :goto_1
    move-object v11, v5

    .line 117
    check-cast v11, Lv9/a;

    .line 118
    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v0, Li8/e;

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    move-object/from16 v2, p4

    .line 129
    .line 130
    invoke-direct/range {v0 .. v5}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 131
    .line 132
    .line 133
    move-object v13, v1

    .line 134
    move-object v14, v4

    .line 135
    const/4 v15, 0x3

    .line 136
    invoke-static {v12, v14, v14, v0, v15}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Lv9/a;->d()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    new-instance v0, Ly9/i2;

    .line 144
    .line 145
    const/16 v9, 0x21

    .line 146
    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    move-object/from16 v4, p4

    .line 150
    .line 151
    move-object v2, v6

    .line 152
    move-object v1, v7

    .line 153
    move-object v6, v8

    .line 154
    move-object/from16 v7, p7

    .line 155
    .line 156
    move/from16 v8, p9

    .line 157
    .line 158
    invoke-direct/range {v0 .. v9}, Ly9/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v14, v10, v15}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Laa/i;->f0:Laa/i;

    .line 166
    .line 167
    invoke-virtual {v13, v0, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    move-object v13, v1

    .line 172
    return-void
.end method
