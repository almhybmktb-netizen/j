.class public final Lsc/k;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lin/c;Lt2/x0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lsc/k;->b0:I

    .line 1
    iput-object p2, p0, Lsc/k;->d0:Ljava/lang/Object;

    iput p1, p0, Lsc/k;->c0:I

    iput-object p4, p0, Lsc/k;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Lsc/k;->b0:I

    iput-object p1, p0, Lsc/k;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lsc/k;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmq/y;Lin/c;I)V
    .locals 0

    .line 3
    iput p3, p0, Lsc/k;->b0:I

    iput-object p1, p0, Lsc/k;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget v0, p0, Lsc/k;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lsc/k;

    .line 7
    .line 8
    iget-object v0, p0, Lsc/k;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzb/b;

    .line 11
    .line 12
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lk9/s0;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, p1, v2}, Lsc/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lsc/k;

    .line 23
    .line 24
    iget-object v0, p0, Lsc/k;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lyd/t;

    .line 27
    .line 28
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lz9/r1;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-direct {p2, v0, v1, p1, v2}, Lsc/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    new-instance p2, Lsc/k;

    .line 39
    .line 40
    iget-object v0, p0, Lsc/k;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    iget v1, p0, Lsc/k;->c0:I

    .line 45
    .line 46
    iget-object v2, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lt2/x0;

    .line 49
    .line 50
    invoke-direct {p2, v1, v0, p1, v2}, Lsc/k;-><init>(ILandroid/content/Context;Lin/c;Lt2/x0;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    new-instance p2, Lsc/k;

    .line 55
    .line 56
    iget-object v0, p0, Lsc/k;->d0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lwa/k;

    .line 59
    .line 60
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lz9/l;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {p2, v0, v1, p1, v2}, Lsc/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_3
    new-instance v0, Lsc/k;

    .line 70
    .line 71
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lvf/d;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-direct {v0, v1, p1, v2}, Lsc/k;-><init>(Lmq/y;Lin/c;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, Lsc/k;->d0:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    new-instance v0, Lsc/k;

    .line 83
    .line 84
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lvf/b;

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-direct {v0, v1, p1, v2}, Lsc/k;-><init>(Lmq/y;Lin/c;I)V

    .line 90
    .line 91
    .line 92
    iput-object p2, v0, Lsc/k;->d0:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_5
    new-instance p2, Lsc/k;

    .line 96
    .line 97
    iget-object v0, p0, Lsc/k;->d0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lvd/l;

    .line 100
    .line 101
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lz9/b;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-direct {p2, v0, v1, p1, v2}, Lsc/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :pswitch_6
    new-instance p2, Lsc/k;

    .line 111
    .line 112
    iget-object v0, p0, Lsc/k;->d0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lua/k;

    .line 115
    .line 116
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lz9/p;

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-direct {p2, v0, v1, p1, v2}, Lsc/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :pswitch_7
    new-instance p2, Lsc/k;

    .line 126
    .line 127
    iget-object v0, p0, Lsc/k;->d0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lz3/s;

    .line 130
    .line 131
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Li2/a2;

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {p2, v0, v1, p1, v2}, Lsc/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :pswitch_8
    new-instance p2, Lsc/k;

    .line 141
    .line 142
    iget-object v0, p0, Lsc/k;->d0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lsc/l;

    .line 145
    .line 146
    iget-object v1, p0, Lsc/k;->e0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lz9/p;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {p2, v0, v1, p1, v2}, Lsc/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsc/k;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsc/k;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsc/k;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsc/k;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lsc/k;

    .line 53
    .line 54
    sget-object p2, Len/r;->a:Len/r;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lsc/k;

    .line 66
    .line 67
    sget-object p2, Len/r;->a:Len/r;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lsc/k;

    .line 79
    .line 80
    sget-object p2, Len/r;->a:Len/r;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lsc/k;

    .line 92
    .line 93
    sget-object p2, Len/r;->a:Len/r;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lsc/k;

    .line 105
    .line 106
    sget-object p2, Len/r;->a:Len/r;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lsc/k;

    .line 118
    .line 119
    sget-object p2, Len/r;->a:Len/r;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lsc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lsc/k;

    .line 131
    .line 132
    sget-object p2, Len/r;->a:Len/r;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lsc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsc/k;->b0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v1, Lsc/k;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v7, Len/r;->a:Len/r;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lk9/s0;

    .line 18
    .line 19
    iget-object v0, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lzb/b;

    .line 22
    .line 23
    iget-object v3, v0, Lzb/b;->f:Lpq/b1;

    .line 24
    .line 25
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 26
    .line 27
    iget v9, v1, Lsc/k;->c0:I

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    if-ne v9, v5, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lzb/b;->b:Lrs/a;

    .line 59
    .line 60
    iput v5, v1, Lsc/k;->c0:I

    .line 61
    .line 62
    invoke-static {v0, v6}, La1/j;->x(Lrs/a;Lk9/s0;)V

    .line 63
    .line 64
    .line 65
    if-ne v7, v8, :cond_2

    .line 66
    .line 67
    move-object v7, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Set;

    .line 74
    .line 75
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-object v7

    .line 86
    :pswitch_0
    iget-object v0, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lyd/t;

    .line 89
    .line 90
    iget-object v2, v0, Lyd/t;->c:Lrs/a;

    .line 91
    .line 92
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 93
    .line 94
    iget v9, v1, Lsc/k;->c0:I

    .line 95
    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    if-eq v9, v5, :cond_5

    .line 99
    .line 100
    if-ne v9, v3, :cond_4

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_5
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lrs/a;->q()Lz9/l;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-virtual {v2}, Lrs/a;->B()Lv9/t0;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    invoke-virtual {v4}, Lz9/l;->l()Lv9/t0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Lv9/t0;->h()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v9, v4}, Lv9/t0;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput v5, v1, Lsc/k;->c0:I

    .line 143
    .line 144
    invoke-virtual {v2, v9}, Lrs/a;->W(Lv9/t0;)V

    .line 145
    .line 146
    .line 147
    if-ne v7, v8, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    :goto_2
    check-cast v6, Lz9/r1;

    .line 151
    .line 152
    iput v3, v1, Lsc/k;->c0:I

    .line 153
    .line 154
    invoke-virtual {v2}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Lcom/google/gson/j;

    .line 163
    .line 164
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "JAIB_TOPUP_DATA"

    .line 172
    .line 173
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    .line 178
    .line 179
    if-ne v7, v8, :cond_8

    .line 180
    .line 181
    :goto_3
    move-object v7, v8

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lyd/t;->e()V

    .line 184
    .line 185
    .line 186
    :goto_5
    return-object v7

    .line 187
    :pswitch_1
    check-cast v6, Lt2/x0;

    .line 188
    .line 189
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroid/content/Context;

    .line 197
    .line 198
    iget v2, v1, Lsc/k;->c0:I

    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v2, "openRawResource(...)"

    .line 209
    .line 210
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    new-array v2, v2, [B

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/String;

    .line 223
    .line 224
    sget-object v3, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 225
    .line 226
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    invoke-static {v0}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_6
    instance-of v2, v0, Len/l;

    .line 236
    .line 237
    if-nez v2, :cond_9

    .line 238
    .line 239
    move-object v2, v0

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v6, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    invoke-static {v0}, Len/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    const-string v0, "error"

    .line 252
    .line 253
    invoke-interface {v6, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-object v7

    .line 257
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 258
    .line 259
    iget v2, v1, Lsc/k;->c0:I

    .line 260
    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    if-ne v2, v5, :cond_b

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_c
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lwa/k;

    .line 281
    .line 282
    iget-object v2, v2, Lwa/k;->c:Lrs/a;

    .line 283
    .line 284
    check-cast v6, Lz9/l;

    .line 285
    .line 286
    iput v5, v1, Lsc/k;->c0:I

    .line 287
    .line 288
    invoke-virtual {v2, v6}, Lrs/a;->R(Lz9/l;)V

    .line 289
    .line 290
    .line 291
    if-ne v7, v0, :cond_d

    .line 292
    .line 293
    move-object v7, v0

    .line 294
    :cond_d
    :goto_7
    return-object v7

    .line 295
    :pswitch_3
    check-cast v6, Lvf/d;

    .line 296
    .line 297
    iget-object v0, v6, Lvf/d;->X:Landroid/content/Context;

    .line 298
    .line 299
    iget-object v9, v6, Lvf/d;->Y:Landroid/net/Uri;

    .line 300
    .line 301
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 302
    .line 303
    iget v10, v1, Lsc/k;->c0:I

    .line 304
    .line 305
    if-eqz v10, :cond_10

    .line 306
    .line 307
    if-eq v10, v5, :cond_f

    .line 308
    .line 309
    if-ne v10, v3, :cond_e

    .line 310
    .line 311
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_15

    .line 315
    .line 316
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_f
    :try_start_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 323
    .line 324
    .line 325
    goto/16 :goto_15

    .line 326
    .line 327
    :catch_0
    move-exception v0

    .line 328
    move-object v15, v0

    .line 329
    move-object v4, v8

    .line 330
    const/16 v3, 0x14

    .line 331
    .line 332
    goto/16 :goto_12

    .line 333
    .line 334
    :cond_10
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v4, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v4, Lmq/y;

    .line 340
    .line 341
    :try_start_2
    invoke-static {v4}, Lmq/a0;->v(Lmq/y;)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-eqz v10, :cond_1c

    .line 346
    .line 347
    sget-object v10, Lvf/f;->a:Landroid/graphics/Rect;

    .line 348
    .line 349
    iget v10, v6, Lvf/d;->Z:I

    .line 350
    .line 351
    iget v12, v6, Lvf/d;->a0:I

    .line 352
    .line 353
    invoke-static {v0, v9, v10, v12}, Lvf/f;->i(Landroid/content/Context;Landroid/net/Uri;II)La4/b;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v4}, Lmq/a0;->v(Lmq/y;)Z

    .line 358
    .line 359
    .line 360
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 361
    if-eqz v4, :cond_1c

    .line 362
    .line 363
    :try_start_3
    iget-object v4, v10, La4/b;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 366
    .line 367
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 372
    .line 373
    .line 374
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 375
    if-eqz v12, :cond_11

    .line 376
    .line 377
    :try_start_5
    new-instance v0, Ll6/g;

    .line 378
    .line 379
    invoke-direct {v0, v12}, Ll6/g;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 380
    .line 381
    .line 382
    :try_start_6
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :catchall_1
    nop

    .line 387
    goto :goto_8

    .line 388
    :catchall_2
    move-exception v0

    .line 389
    move-object v13, v0

    .line 390
    :try_start_7
    throw v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 391
    :catchall_3
    move-exception v0

    .line 392
    :try_start_8
    invoke-static {v12, v13}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 396
    :cond_11
    :goto_8
    move-object v0, v2

    .line 397
    :goto_9
    const/4 v12, 0x0

    .line 398
    if-eqz v0, :cond_19

    .line 399
    .line 400
    :try_start_9
    const-string v13, "Orientation"

    .line 401
    .line 402
    invoke-virtual {v0, v13, v5}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const/4 v13, 0x3

    .line 407
    const/4 v14, 0x7

    .line 408
    const/4 v15, 0x5

    .line 409
    if-eq v0, v13, :cond_14

    .line 410
    .line 411
    if-eq v0, v15, :cond_13

    .line 412
    .line 413
    const/4 v13, 0x6

    .line 414
    if-eq v0, v13, :cond_13

    .line 415
    .line 416
    if-eq v0, v14, :cond_13

    .line 417
    .line 418
    const/16 v13, 0x8

    .line 419
    .line 420
    if-eq v0, v13, :cond_12

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    goto :goto_a

    .line 424
    :cond_12
    const/16 v13, 0x10e

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_13
    const/16 v13, 0x5a

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_14
    const/16 v13, 0xb4

    .line 431
    .line 432
    :goto_a
    if-eq v0, v3, :cond_16

    .line 433
    .line 434
    if-ne v0, v15, :cond_15

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_15
    const/4 v15, 0x0

    .line 438
    goto :goto_c

    .line 439
    :cond_16
    :goto_b
    const/4 v15, 0x1

    .line 440
    :goto_c
    const/4 v11, 0x4

    .line 441
    if-eq v0, v11, :cond_17

    .line 442
    .line 443
    if-ne v0, v14, :cond_18

    .line 444
    .line 445
    :cond_17
    const/4 v12, 0x1

    .line 446
    :cond_18
    new-instance v0, Lni/s0;

    .line 447
    .line 448
    invoke-direct {v0, v13, v4, v15, v12}, Lni/s0;-><init>(ILjava/lang/Object;ZZ)V

    .line 449
    .line 450
    .line 451
    :goto_d
    move-object v4, v8

    .line 452
    goto :goto_e

    .line 453
    :catch_1
    move-exception v0

    .line 454
    move-object v4, v8

    .line 455
    goto :goto_11

    .line 456
    :cond_19
    new-instance v0, Lni/s0;

    .line 457
    .line 458
    invoke-direct {v0, v12, v4, v12, v12}, Lni/s0;-><init>(ILjava/lang/Object;ZZ)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :goto_e
    :try_start_a
    new-instance v8, Lvf/c;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 463
    .line 464
    :try_start_b
    iget-object v11, v0, Lni/s0;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v11, Landroid/graphics/Bitmap;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 467
    .line 468
    :try_start_c
    iget v10, v10, La4/b;->X:I

    .line 469
    .line 470
    iget v12, v0, Lni/s0;->a:I

    .line 471
    .line 472
    iget-boolean v13, v0, Lni/s0;->b:Z

    .line 473
    .line 474
    iget-boolean v14, v0, Lni/s0;->c:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    move-object v3, v11

    .line 478
    move v11, v10

    .line 479
    move-object v10, v3

    .line 480
    const/16 v3, 0x14

    .line 481
    .line 482
    :try_start_d
    invoke-direct/range {v8 .. v15}, Lvf/c;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;IIZZLjava/lang/Exception;)V

    .line 483
    .line 484
    .line 485
    iput v5, v1, Lsc/k;->c0:I

    .line 486
    .line 487
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 488
    .line 489
    sget-object v0, Lrq/n;->a:Lnq/d;

    .line 490
    .line 491
    new-instance v5, Lb7/q;

    .line 492
    .line 493
    invoke-direct {v5, v6, v8, v2, v3}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v5, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v2, Ljn/a;->X:Ljn/a;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 501
    .line 502
    if-ne v0, v2, :cond_1a

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_1a
    move-object v0, v7

    .line 506
    :goto_f
    if-ne v0, v4, :cond_1c

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :goto_10
    move-object v15, v0

    .line 510
    goto :goto_12

    .line 511
    :catch_2
    move-exception v0

    .line 512
    goto :goto_10

    .line 513
    :catch_3
    move-exception v0

    .line 514
    :goto_11
    const/16 v3, 0x14

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :catch_4
    move-exception v0

    .line 518
    goto :goto_11

    .line 519
    :catch_5
    move-exception v0

    .line 520
    move-object v4, v8

    .line 521
    goto :goto_11

    .line 522
    :goto_12
    new-instance v8, Lvf/c;

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v12, 0x0

    .line 529
    invoke-direct/range {v8 .. v15}, Lvf/c;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;IIZZLjava/lang/Exception;)V

    .line 530
    .line 531
    .line 532
    const/4 v5, 0x2

    .line 533
    iput v5, v1, Lsc/k;->c0:I

    .line 534
    .line 535
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 536
    .line 537
    sget-object v0, Lrq/n;->a:Lnq/d;

    .line 538
    .line 539
    new-instance v5, Lb7/q;

    .line 540
    .line 541
    invoke-direct {v5, v6, v8, v2, v3}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v5, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 549
    .line 550
    if-ne v0, v2, :cond_1b

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_1b
    move-object v0, v7

    .line 554
    :goto_13
    if-ne v0, v4, :cond_1c

    .line 555
    .line 556
    :goto_14
    move-object v7, v4

    .line 557
    :cond_1c
    :goto_15
    return-object v7

    .line 558
    :pswitch_4
    move-object v9, v6

    .line 559
    check-cast v9, Lvf/b;

    .line 560
    .line 561
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 562
    .line 563
    iget v0, v1, Lsc/k;->c0:I

    .line 564
    .line 565
    if-eqz v0, :cond_1f

    .line 566
    .line 567
    if-eq v0, v5, :cond_1e

    .line 568
    .line 569
    const/4 v3, 0x2

    .line 570
    if-ne v0, v3, :cond_1d

    .line 571
    .line 572
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_1a

    .line 576
    .line 577
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 578
    .line 579
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_1e
    :try_start_e
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1a

    .line 587
    .line 588
    :catch_6
    move-exception v0

    .line 589
    const/4 v12, 0x0

    .line 590
    goto/16 :goto_18

    .line 591
    .line 592
    :cond_1f
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lmq/y;

    .line 598
    .line 599
    :try_start_f
    invoke-static {v0}, Lmq/a0;->v(Lmq/y;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_22

    .line 604
    .line 605
    iget-object v3, v9, Lvf/b;->Z:Landroid/net/Uri;

    .line 606
    .line 607
    if-eqz v3, :cond_20

    .line 608
    .line 609
    sget-object v4, Lvf/f;->a:Landroid/graphics/Rect;

    .line 610
    .line 611
    iget-object v4, v9, Lvf/b;->X:Landroid/content/Context;

    .line 612
    .line 613
    iget-object v6, v9, Lvf/b;->b0:[F

    .line 614
    .line 615
    iget v8, v9, Lvf/b;->c0:I

    .line 616
    .line 617
    iget v10, v9, Lvf/b;->d0:I

    .line 618
    .line 619
    iget v11, v9, Lvf/b;->e0:I

    .line 620
    .line 621
    iget-boolean v13, v9, Lvf/b;->f0:Z

    .line 622
    .line 623
    iget v14, v9, Lvf/b;->g0:I

    .line 624
    .line 625
    iget v15, v9, Lvf/b;->h0:I

    .line 626
    .line 627
    iget v12, v9, Lvf/b;->i0:I

    .line 628
    .line 629
    iget v5, v9, Lvf/b;->j0:I

    .line 630
    .line 631
    move-object/from16 v17, v3

    .line 632
    .line 633
    iget-boolean v3, v9, Lvf/b;->k0:Z

    .line 634
    .line 635
    move/from16 v27, v3

    .line 636
    .line 637
    iget-boolean v3, v9, Lvf/b;->l0:Z

    .line 638
    .line 639
    move/from16 v28, v3

    .line 640
    .line 641
    move-object/from16 v16, v4

    .line 642
    .line 643
    move/from16 v26, v5

    .line 644
    .line 645
    move-object/from16 v18, v6

    .line 646
    .line 647
    move/from16 v19, v8

    .line 648
    .line 649
    move/from16 v20, v10

    .line 650
    .line 651
    move/from16 v21, v11

    .line 652
    .line 653
    move/from16 v25, v12

    .line 654
    .line 655
    move/from16 v22, v13

    .line 656
    .line 657
    move/from16 v23, v14

    .line 658
    .line 659
    move/from16 v24, v15

    .line 660
    .line 661
    invoke-static/range {v16 .. v28}, Lvf/f;->c(Landroid/content/Context;Landroid/net/Uri;[FIIIZIIIIZZ)La4/b;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    :goto_16
    move-object v11, v3

    .line 666
    goto :goto_17

    .line 667
    :cond_20
    iget-object v3, v9, Lvf/b;->a0:Landroid/graphics/Bitmap;

    .line 668
    .line 669
    if-eqz v3, :cond_21

    .line 670
    .line 671
    sget-object v4, Lvf/f;->a:Landroid/graphics/Rect;

    .line 672
    .line 673
    iget-object v4, v9, Lvf/b;->b0:[F

    .line 674
    .line 675
    iget v5, v9, Lvf/b;->c0:I

    .line 676
    .line 677
    iget-boolean v6, v9, Lvf/b;->f0:Z

    .line 678
    .line 679
    iget v8, v9, Lvf/b;->g0:I

    .line 680
    .line 681
    iget v10, v9, Lvf/b;->h0:I

    .line 682
    .line 683
    iget-boolean v11, v9, Lvf/b;->k0:Z

    .line 684
    .line 685
    iget-boolean v12, v9, Lvf/b;->l0:Z

    .line 686
    .line 687
    move-object/from16 v16, v3

    .line 688
    .line 689
    move-object/from16 v17, v4

    .line 690
    .line 691
    move/from16 v18, v5

    .line 692
    .line 693
    move/from16 v19, v6

    .line 694
    .line 695
    move/from16 v20, v8

    .line 696
    .line 697
    move/from16 v21, v10

    .line 698
    .line 699
    move/from16 v22, v11

    .line 700
    .line 701
    move/from16 v23, v12

    .line 702
    .line 703
    invoke-static/range {v16 .. v23}, Lvf/f;->e(Landroid/graphics/Bitmap;[FIZIIZZ)La4/b;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    goto :goto_16

    .line 708
    :goto_17
    iget-object v3, v11, La4/b;->Y:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v3, Landroid/graphics/Bitmap;

    .line 711
    .line 712
    iget v4, v9, Lvf/b;->i0:I

    .line 713
    .line 714
    iget v5, v9, Lvf/b;->j0:I

    .line 715
    .line 716
    iget-object v6, v9, Lvf/b;->m0:Lvf/w;

    .line 717
    .line 718
    invoke-static {v3, v4, v5, v6}, Lvf/f;->u(Landroid/graphics/Bitmap;IILvf/w;)Landroid/graphics/Bitmap;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    sget-object v3, Lmq/l0;->a:Ltq/e;

    .line 723
    .line 724
    sget-object v3, Ltq/d;->Z:Ltq/d;

    .line 725
    .line 726
    new-instance v8, Li8/e;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 727
    .line 728
    const/16 v13, 0x19

    .line 729
    .line 730
    const/4 v12, 0x0

    .line 731
    :try_start_10
    invoke-direct/range {v8 .. v13}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 732
    .line 733
    .line 734
    const/4 v5, 0x2

    .line 735
    invoke-static {v0, v3, v12, v8, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 736
    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :catch_7
    move-exception v0

    .line 740
    goto :goto_18

    .line 741
    :cond_21
    const/4 v12, 0x0

    .line 742
    new-instance v0, Lvf/a;

    .line 743
    .line 744
    const/4 v3, 0x1

    .line 745
    invoke-direct {v0, v12, v12, v12, v3}, Lvf/a;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 746
    .line 747
    .line 748
    iput v3, v1, Lsc/k;->c0:I

    .line 749
    .line 750
    invoke-static {v9, v0, v1}, Lvf/b;->a(Lvf/b;Lvf/a;Lkn/i;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 754
    if-ne v0, v2, :cond_22

    .line 755
    .line 756
    goto :goto_19

    .line 757
    :goto_18
    new-instance v3, Lvf/a;

    .line 758
    .line 759
    const/4 v4, 0x1

    .line 760
    invoke-direct {v3, v12, v12, v0, v4}, Lvf/a;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 761
    .line 762
    .line 763
    const/4 v5, 0x2

    .line 764
    iput v5, v1, Lsc/k;->c0:I

    .line 765
    .line 766
    invoke-static {v9, v3, v1}, Lvf/b;->a(Lvf/b;Lvf/a;Lkn/i;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-ne v0, v2, :cond_22

    .line 771
    .line 772
    :goto_19
    move-object v7, v2

    .line 773
    :cond_22
    :goto_1a
    return-object v7

    .line 774
    :pswitch_5
    iget-object v0, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lvd/l;

    .line 777
    .line 778
    iget-object v3, v0, Lvd/l;->j:Lrs/a;

    .line 779
    .line 780
    sget-object v5, Ljn/a;->X:Ljn/a;

    .line 781
    .line 782
    iget v8, v1, Lsc/k;->c0:I

    .line 783
    .line 784
    if-eqz v8, :cond_25

    .line 785
    .line 786
    const/4 v9, 0x1

    .line 787
    if-eq v8, v9, :cond_24

    .line 788
    .line 789
    const/4 v9, 0x2

    .line 790
    if-ne v8, v9, :cond_23

    .line 791
    .line 792
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 797
    .line 798
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :cond_24
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto :goto_1b

    .line 806
    :cond_25
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3}, Lrs/a;->q()Lz9/l;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-eqz v4, :cond_26

    .line 814
    .line 815
    invoke-virtual {v3}, Lrs/a;->B()Lv9/t0;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    if-eqz v8, :cond_26

    .line 820
    .line 821
    invoke-virtual {v4}, Lz9/l;->l()Lv9/t0;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v4}, Lv9/t0;->a()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-virtual {v8, v4}, Lv9/t0;->i(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const/4 v4, 0x1

    .line 833
    iput v4, v1, Lsc/k;->c0:I

    .line 834
    .line 835
    invoke-virtual {v3, v8}, Lrs/a;->W(Lv9/t0;)V

    .line 836
    .line 837
    .line 838
    if-ne v7, v5, :cond_26

    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_26
    :goto_1b
    check-cast v6, Lz9/b;

    .line 842
    .line 843
    const/4 v9, 0x2

    .line 844
    iput v9, v1, Lsc/k;->c0:I

    .line 845
    .line 846
    invoke-virtual {v3, v6}, Lrs/a;->Q(Lz9/b;)V

    .line 847
    .line 848
    .line 849
    if-ne v7, v5, :cond_27

    .line 850
    .line 851
    :goto_1c
    move-object v7, v5

    .line 852
    goto :goto_1e

    .line 853
    :cond_27
    :goto_1d
    iget-object v0, v0, Lvd/l;->m:Lpq/b1;

    .line 854
    .line 855
    invoke-virtual {v3}, Lrs/a;->n()Lz9/b;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    if-eqz v3, :cond_28

    .line 860
    .line 861
    invoke-virtual {v3}, Lz9/b;->f()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    if-nez v3, :cond_29

    .line 866
    .line 867
    :cond_28
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 868
    .line 869
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v2, v3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    :goto_1e
    return-object v7

    .line 876
    :pswitch_6
    check-cast v6, Lz9/p;

    .line 877
    .line 878
    iget-object v0, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lua/k;

    .line 881
    .line 882
    iget-object v2, v0, Lua/k;->j:Lrs/a;

    .line 883
    .line 884
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 885
    .line 886
    iget v5, v1, Lsc/k;->c0:I

    .line 887
    .line 888
    if-eqz v5, :cond_2c

    .line 889
    .line 890
    const/4 v9, 0x1

    .line 891
    if-eq v5, v9, :cond_2b

    .line 892
    .line 893
    const/4 v9, 0x2

    .line 894
    if-ne v5, v9, :cond_2a

    .line 895
    .line 896
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    goto :goto_21

    .line 900
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 901
    .line 902
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_2b
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_1f

    .line 910
    :cond_2c
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2}, Lrs/a;->q()Lz9/l;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    if-eqz v4, :cond_2d

    .line 918
    .line 919
    invoke-virtual {v2}, Lrs/a;->B()Lv9/t0;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    if-eqz v5, :cond_2d

    .line 924
    .line 925
    invoke-virtual {v4}, Lz9/l;->l()Lv9/t0;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v4}, Lv9/t0;->e()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v5, v4}, Lv9/t0;->m(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const/4 v4, 0x1

    .line 937
    iput v4, v1, Lsc/k;->c0:I

    .line 938
    .line 939
    invoke-virtual {v2, v5}, Lrs/a;->W(Lv9/t0;)V

    .line 940
    .line 941
    .line 942
    if-ne v7, v3, :cond_2d

    .line 943
    .line 944
    goto :goto_20

    .line 945
    :cond_2d
    :goto_1f
    iget-object v0, v0, Lua/k;->l:Lpq/b1;

    .line 946
    .line 947
    invoke-virtual {v6}, Lz9/p;->a()Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-virtual {v0, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    const/4 v5, 0x2

    .line 955
    iput v5, v1, Lsc/k;->c0:I

    .line 956
    .line 957
    invoke-virtual {v2, v6}, Lrs/a;->T(Lz9/p;)V

    .line 958
    .line 959
    .line 960
    if-ne v7, v3, :cond_2e

    .line 961
    .line 962
    :goto_20
    move-object v7, v3

    .line 963
    :cond_2e
    :goto_21
    return-object v7

    .line 964
    :pswitch_7
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 965
    .line 966
    iget v2, v1, Lsc/k;->c0:I

    .line 967
    .line 968
    if-eqz v2, :cond_30

    .line 969
    .line 970
    const/4 v9, 0x1

    .line 971
    if-ne v2, v9, :cond_2f

    .line 972
    .line 973
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    goto :goto_22

    .line 977
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 978
    .line 979
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :cond_30
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    iget-object v2, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Lz3/s;

    .line 989
    .line 990
    check-cast v6, Li2/a2;

    .line 991
    .line 992
    new-instance v3, Li2/q1;

    .line 993
    .line 994
    const/4 v5, 0x2

    .line 995
    invoke-direct {v3, v6, v5}, Li2/q1;-><init>(Li2/a2;I)V

    .line 996
    .line 997
    .line 998
    const/4 v4, 0x1

    .line 999
    iput v4, v1, Lsc/k;->c0:I

    .line 1000
    .line 1001
    invoke-static {v2, v3, v1}, Lg1/f3;->f(Lz3/s;Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    if-ne v2, v0, :cond_31

    .line 1006
    .line 1007
    move-object v7, v0

    .line 1008
    :cond_31
    :goto_22
    return-object v7

    .line 1009
    :pswitch_8
    check-cast v6, Lz9/p;

    .line 1010
    .line 1011
    iget-object v0, v1, Lsc/k;->d0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lsc/l;

    .line 1014
    .line 1015
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 1016
    .line 1017
    iget v3, v1, Lsc/k;->c0:I

    .line 1018
    .line 1019
    if-eqz v3, :cond_34

    .line 1020
    .line 1021
    const/4 v9, 0x1

    .line 1022
    if-eq v3, v9, :cond_33

    .line 1023
    .line 1024
    const/4 v5, 0x2

    .line 1025
    if-ne v3, v5, :cond_32

    .line 1026
    .line 1027
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_25

    .line 1031
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1032
    .line 1033
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :cond_33
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_23

    .line 1041
    :cond_34
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v3, v0, Lsc/l;->j:Lrs/a;

    .line 1045
    .line 1046
    iget-object v4, v0, Lsc/l;->j:Lrs/a;

    .line 1047
    .line 1048
    invoke-virtual {v3}, Lrs/a;->q()Lz9/l;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-eqz v3, :cond_35

    .line 1053
    .line 1054
    invoke-virtual {v4}, Lrs/a;->B()Lv9/t0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    if-eqz v5, :cond_35

    .line 1059
    .line 1060
    invoke-virtual {v3}, Lz9/l;->l()Lv9/t0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-virtual {v3}, Lv9/t0;->e()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-virtual {v5, v3}, Lv9/t0;->m(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v9, 0x1

    .line 1072
    iput v9, v1, Lsc/k;->c0:I

    .line 1073
    .line 1074
    invoke-virtual {v4, v5}, Lrs/a;->W(Lv9/t0;)V

    .line 1075
    .line 1076
    .line 1077
    if-ne v7, v2, :cond_35

    .line 1078
    .line 1079
    goto :goto_24

    .line 1080
    :cond_35
    :goto_23
    iget-object v3, v0, Lsc/l;->j:Lrs/a;

    .line 1081
    .line 1082
    const/4 v5, 0x2

    .line 1083
    iput v5, v1, Lsc/k;->c0:I

    .line 1084
    .line 1085
    invoke-virtual {v3, v6}, Lrs/a;->T(Lz9/p;)V

    .line 1086
    .line 1087
    .line 1088
    if-ne v7, v2, :cond_36

    .line 1089
    .line 1090
    :goto_24
    move-object v7, v2

    .line 1091
    goto :goto_26

    .line 1092
    :cond_36
    :goto_25
    iget-object v2, v0, Lsc/l;->o:Lpq/b1;

    .line 1093
    .line 1094
    invoke-virtual {v6}, Lz9/p;->b()Lv9/i0;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v3}, Lv9/i0;->b()Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v2, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Lsc/l;->s()V

    .line 1106
    .line 1107
    .line 1108
    :goto_26
    return-object v7

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
