.class public final Llb/q;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Llb/q;",
        "Landroidx/lifecycle/e1;",
        "h9/l",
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
.field public final b:Z

.field public final c:Lda/c;

.field public final d:Lkf/l;

.field public final e:Lrs/a;

.field public final f:Lpq/b1;

.field public final g:Lpq/b1;

.field public final h:Lk9/j0;

.field public final i:Lpq/b1;

.field public final j:Lpq/o0;

.field public final k:Lpq/b1;

.field public final l:Lpq/o0;

.field public final m:Lpq/b1;

.field public final n:Lpq/o0;

.field public final o:Lpq/b1;

.field public final p:Lpq/o0;

.field public final q:Lpq/b1;

.field public final r:Lpq/o0;

.field public final s:Lpq/o0;

.field public final t:Lpq/b1;


# direct methods
.method public constructor <init>(ZLda/c;Lkf/l;Lrs/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llb/q;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Llb/q;->c:Lda/c;

    .line 7
    .line 8
    iput-object p3, p0, Llb/q;->d:Lkf/l;

    .line 9
    .line 10
    iput-object p4, p0, Llb/q;->e:Lrs/a;

    .line 11
    .line 12
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 13
    .line 14
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Llb/q;->f:Lpq/b1;

    .line 19
    .line 20
    iput-object p2, p0, Llb/q;->g:Lpq/b1;

    .line 21
    .line 22
    sget-object p2, Lk9/j0;->e0:Lk9/j0;

    .line 23
    .line 24
    iput-object p2, p0, Llb/q;->h:Lk9/j0;

    .line 25
    .line 26
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Llb/q;->i:Lpq/b1;

    .line 31
    .line 32
    new-instance p2, Lpq/o0;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Llb/q;->j:Lpq/o0;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Llb/q;->k:Lpq/b1;

    .line 46
    .line 47
    new-instance p4, Lpq/o0;

    .line 48
    .line 49
    invoke-direct {p4, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Llb/q;->l:Lpq/o0;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p0, Llb/q;->m:Lpq/b1;

    .line 60
    .line 61
    new-instance v0, Lpq/o0;

    .line 62
    .line 63
    invoke-direct {v0, p4}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Llb/q;->n:Lpq/o0;

    .line 67
    .line 68
    const-string p4, ""

    .line 69
    .line 70
    invoke-static {p4}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    iput-object p4, p0, Llb/q;->o:Lpq/b1;

    .line 75
    .line 76
    new-instance v0, Lpq/o0;

    .line 77
    .line 78
    invoke-direct {v0, p4}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Llb/q;->p:Lpq/o0;

    .line 82
    .line 83
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Llb/q;->q:Lpq/b1;

    .line 88
    .line 89
    new-instance p4, Lpq/o0;

    .line 90
    .line 91
    invoke-direct {p4, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 92
    .line 93
    .line 94
    iput-object p4, p0, Llb/q;->r:Lpq/o0;

    .line 95
    .line 96
    const-wide/16 v1, 0x3e8

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lpq/m;->k(Lpq/g;J)Lpq/g;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p4, Llb/k;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-direct {p4, p0, p2, v0}, Llb/k;-><init>(Llb/q;Lin/c;I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lpq/x;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {v0, p1, p4, v1}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p3, Lkf/l;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lpq/b1;

    .line 117
    .line 118
    new-instance p3, Llb/p;

    .line 119
    .line 120
    invoke-direct {p3, p0, p2}, Llb/p;-><init>(Llb/q;Lin/c;)V

    .line 121
    .line 122
    .line 123
    new-instance p4, Ln7/h;

    .line 124
    .line 125
    invoke-direct {p4, v0, p1, p3}, Ln7/h;-><init>(Lpq/x;Lpq/b1;Lsn/o;)V

    .line 126
    .line 127
    .line 128
    new-instance p3, Llb/k;

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-direct {p3, p0, p2, v0}, Llb/k;-><init>(Llb/q;Lin/c;I)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lpq/x;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-direct {p2, p4, p3, v0}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-wide/16 v0, 0x1388

    .line 145
    .line 146
    const/4 p4, 0x2

    .line 147
    invoke-static {p4, v0, v1}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p2, p3, p4, v0}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, p0, Llb/q;->s:Lpq/o0;

    .line 160
    .line 161
    iput-object p1, p0, Llb/q;->t:Lpq/b1;

    .line 162
    .line 163
    return-void
.end method

.method public static f(Llb/q;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "getAll"

    .line 5
    .line 6
    const-string v1, "@@points"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llb/q;->d:Lkf/l;

    .line 12
    .line 13
    iget-boolean v1, p0, Llb/q;->b:Z

    .line 14
    .line 15
    iget-object v2, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lrq/d;

    .line 18
    .line 19
    sget-object v3, Lmq/l0;->a:Ltq/e;

    .line 20
    .line 21
    sget-object v3, Ltq/d;->Z:Ltq/d;

    .line 22
    .line 23
    new-instance v4, Ld/p;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct {v4, v0, v1, v6, v5}, Ld/p;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-static {v2, v3, v6, v4, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ld/p;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1, v6, v5}, Ld/p;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v6, v6, v0, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Llb/q;->e:Lrs/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lrs/a;->B()Lv9/t0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v4, v0, Lkf/l;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lpq/b1;

    .line 72
    .line 73
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Lv9/t0;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1}, Lz9/l;->l()Lv9/t0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lv9/t0;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    :cond_1
    iget-object v1, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lrq/d;

    .line 106
    .line 107
    new-instance v4, Lcf/r;

    .line 108
    .line 109
    const/16 v7, 0x11

    .line 110
    .line 111
    invoke-direct {v4, v0, v6, v7}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, v6, v4, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Llb/n;

    .line 122
    .line 123
    invoke-direct {v1, p0, p1, v6}, Llb/n;-><init>(Llb/q;Lz9/l;Lin/c;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v6, v6, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "points"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object/from16 v1, p0

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lv9/y0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lv9/y0;->d()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const v3, 0x5f5e100

    .line 43
    .line 44
    .line 45
    add-int/2addr v2, v3

    .line 46
    :cond_2
    move v4, v2

    .line 47
    invoke-virtual {v1}, Lv9/y0;->c()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v1}, Lv9/y0;->h()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v1}, Lv9/y0;->i()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-virtual {v1}, Lv9/y0;->j()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move v13, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    :goto_1
    invoke-virtual {v1}, Lv9/y0;->k()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, ""

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move-object v14, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v14, v2

    .line 84
    :goto_2
    invoke-virtual {v1}, Lv9/y0;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v6, v2

    .line 93
    :goto_3
    invoke-virtual {v1}, Lv9/y0;->l()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-virtual {v1}, Lv9/y0;->g()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    move-object v10, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move-object v10, v2

    .line 106
    :goto_4
    invoke-virtual {v1}, Lv9/y0;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move-object v5, v2

    .line 115
    :goto_5
    invoke-virtual {v1}, Lv9/y0;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_8

    .line 120
    .line 121
    move-object v9, v3

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    move-object v9, v2

    .line 124
    :goto_6
    invoke-virtual {v1}, Lv9/y0;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_9

    .line 129
    .line 130
    move-object v8, v3

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object v8, v1

    .line 133
    :goto_7
    new-instance v3, Lo9/c;

    .line 134
    .line 135
    invoke-direct/range {v3 .. v15}, Lo9/c;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, p0

    .line 139
    .line 140
    iget-object v2, v1, Llb/q;->d:Lkf/l;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v4, v2, Lkf/l;->a0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lrq/d;

    .line 148
    .line 149
    sget-object v5, Lmq/l0;->a:Ltq/e;

    .line 150
    .line 151
    sget-object v5, Ltq/d;->Z:Ltq/d;

    .line 152
    .line 153
    new-instance v6, Lnb/h;

    .line 154
    .line 155
    const/16 v7, 0x1b

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-direct {v6, v2, v3, v8, v7}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    invoke-static {v4, v5, v8, v6, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :goto_8
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 2
    .line 3
    iget-object v1, p0, Llb/q;->f:Lpq/b1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llb/q;->i:Lpq/b1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
