.class public final Ld/p;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public synthetic c0:Z

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld/p;->b0:I

    iput-object p1, p0, Ld/p;->d0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLin/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Ld/p;->b0:I

    iput-object p1, p0, Ld/p;->d0:Ljava/lang/Object;

    iput-boolean p2, p0, Ld/p;->c0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget v0, p0, Ld/p;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ld/p;

    .line 7
    .line 8
    iget-object v0, p0, Ld/p;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkf/l;

    .line 11
    .line 12
    iget-boolean v1, p0, Ld/p;->c0:Z

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {p2, v0, v1, p1, v2}, Ld/p;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance v0, Ld/p;

    .line 20
    .line 21
    iget-object v1, p0, Ld/p;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lp2/s6;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v1, p1, v2}, Ld/p;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, v0, Ld/p;->c0:Z

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance p2, Ld/p;

    .line 39
    .line 40
    iget-object v0, p0, Ld/p;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llb/q;

    .line 43
    .line 44
    iget-boolean v1, p0, Ld/p;->c0:Z

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {p2, v0, v1, p1, v2}, Ld/p;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_2
    new-instance v0, Ld/p;

    .line 52
    .line 53
    iget-object v1, p0, Ld/p;->d0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroid/content/Context;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v0, v1, p1, v2}, Ld/p;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput-boolean p1, v0, Ld/p;->c0:Z

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance p2, Ld/p;

    .line 71
    .line 72
    iget-object v0, p0, Ld/p;->d0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ld/o;

    .line 75
    .line 76
    iget-boolean v1, p0, Ld/p;->c0:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p2, v0, v1, p1, v2}, Ld/p;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld/p;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmq/y;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ld/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld/p;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    check-cast p2, Lin/c;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Ld/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ld/p;

    .line 34
    .line 35
    sget-object p2, Len/r;->a:Len/r;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ld/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_1
    check-cast p1, Lmq/y;

    .line 42
    .line 43
    check-cast p2, Lin/c;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Ld/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ld/p;

    .line 50
    .line 51
    sget-object p2, Len/r;->a:Len/r;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ld/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    check-cast p2, Lin/c;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Ld/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ld/p;

    .line 69
    .line 70
    sget-object p2, Len/r;->a:Len/r;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ld/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :pswitch_3
    check-cast p1, Lmq/y;

    .line 77
    .line 78
    check-cast p2, Lin/c;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Ld/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ld/p;

    .line 85
    .line 86
    sget-object p2, Len/r;->a:Len/r;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ld/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ld/p;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Len/r;->a:Len/r;

    .line 5
    .line 6
    iget-object v3, p0, Ld/p;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 12
    .line 13
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v3, Lkf/l;

    .line 17
    .line 18
    iget-object p1, v3, Lkf/l;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lpq/b1;

    .line 21
    .line 22
    iget-object v0, v3, Lkf/l;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ls9/a;

    .line 25
    .line 26
    iget-boolean v3, p0, Ld/p;->c0:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Ls9/a;->a:Ll7/v;

    .line 32
    .line 33
    new-instance v3, Lr8/b;

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    invoke-direct {v3, v5}, Lr8/b;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v4, v3}, Ldi/h9;->c(Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, v0, Ls9/a;->a:Ll7/v;

    .line 47
    .line 48
    new-instance v3, Lr8/b;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-direct {v3, v5}, Lr8/b;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v4, v3}, Ldi/h9;->c(Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 65
    .line 66
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Ld/p;->c0:Z

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    check-cast v3, Lp2/s6;

    .line 74
    .line 75
    invoke-virtual {v3}, Lp2/s6;->a()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v2

    .line 79
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 80
    .line 81
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v3, Llb/q;

    .line 85
    .line 86
    iget-object p1, v3, Llb/q;->d:Lkf/l;

    .line 87
    .line 88
    iget-boolean v0, p0, Ld/p;->c0:Z

    .line 89
    .line 90
    new-instance v4, Lla/i0;

    .line 91
    .line 92
    invoke-direct {v4, v0, v3, v1}, Lla/i0;-><init>(ZLjava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lkf/l;->a0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lrq/d;

    .line 101
    .line 102
    sget-object v1, Lmq/l0;->a:Ltq/e;

    .line 103
    .line 104
    sget-object v1, Ltq/d;->Z:Ltq/d;

    .line 105
    .line 106
    new-instance v3, Llc/f;

    .line 107
    .line 108
    const/16 v5, 0x11

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-direct {v3, v4, p1, v6, v5}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-static {v0, v1, v6, v3, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 120
    .line 121
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-boolean p1, p0, Ld/p;->c0:Z

    .line 125
    .line 126
    check-cast v3, Landroid/content/Context;

    .line 127
    .line 128
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 129
    .line 130
    invoke-static {v3, v0, p1}, Ln8/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_3
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 135
    .line 136
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v3, Ld/o;

    .line 140
    .line 141
    iget-boolean p1, p0, Ld/p;->c0:Z

    .line 142
    .line 143
    if-nez p1, :cond_2

    .line 144
    .line 145
    iget-boolean v0, v3, Ld/o;->g:Z

    .line 146
    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    iget-boolean v0, v3, Lc/x;->a:Z

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object v0, v3, Ld/o;->f:Lcom/google/android/gms/internal/measurement/h4;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h4;->p()V

    .line 158
    .line 159
    .line 160
    :cond_2
    iput-boolean p1, v3, Lc/x;->a:Z

    .line 161
    .line 162
    iget-object p1, v3, Lc/x;->c:Ltn/j;

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_3
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
