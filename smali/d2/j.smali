.class public abstract Ld2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld3/k;


# static fields
.field public static final X:Ld2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ld2/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld2/j;->X:Ld2/e;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lq4/m0;Lv2/e;)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, v1, Lv2/e;->Z:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lv2/e;->f()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lq4/m0;->a:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Lq4/m0;->d(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Lq4/e;

    .line 31
    .line 32
    new-instance v3, Lq4/f0;

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const v22, 0xefff

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const-wide/16 v18, 0x0

    .line 56
    .line 57
    sget-object v20, Lb5/l;->c:Lb5/l;

    .line 58
    .line 59
    invoke-direct/range {v3 .. v22}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lq4/m0;->g(J)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v0, v1}, Lq4/m0;->f(J)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {v2, v4, v0, v3}, Lq4/e;-><init>(IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_1
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 79
    .line 80
    return-object v0
.end method

.method public static final c(IIIJ)J
    .locals 2

    .line 1
    invoke-static {p3, p4}, Lq4/m0;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Lq4/m0;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v1, p0, :cond_0

    .line 10
    .line 11
    return-wide p3

    .line 12
    :cond_0
    if-gt v0, p0, :cond_2

    .line 13
    .line 14
    if-gt p1, v1, :cond_2

    .line 15
    .line 16
    sub-int/2addr p1, p0

    .line 17
    sub-int/2addr p2, p1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    add-int p0, v1, p2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    if-le v0, p0, :cond_3

    .line 25
    .line 26
    if-ge v1, p1, :cond_3

    .line 27
    .line 28
    add-int/2addr p0, p2

    .line 29
    move v0, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    if-lt v0, p1, :cond_4

    .line 32
    .line 33
    sub-int/2addr p1, p0

    .line 34
    sub-int/2addr p2, p1

    .line 35
    :goto_1
    add-int/2addr v0, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    if-ge p0, v0, :cond_5

    .line 38
    .line 39
    add-int v0, p0, p2

    .line 40
    .line 41
    sub-int/2addr p1, p0

    .line 42
    sub-int/2addr p2, p1

    .line 43
    add-int p0, p2, v1

    .line 44
    .line 45
    :cond_5
    :goto_2
    invoke-static {v0, p0}, Lq4/e0;->b(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public static final d(Ld2/g;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Le3/g;->e()Lsn/k;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    invoke-static {v0}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    iget-object v4, p0, Ld2/g;->c:Lt2/g1;

    .line 22
    .line 23
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    invoke-static {v0, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const-string v0, "TextFieldState does not support concurrent or nested editing."

    .line 39
    .line 40
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Ld2/g;->d(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ld2/a;

    .line 48
    .line 49
    invoke-virtual {p0}, Ld2/g;->b()Ld2/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v4, 0xe

    .line 54
    .line 55
    invoke-direct {v2, v3, v1, v1, v4}, Ld2/a;-><init>(Ld2/b;Lm8/e;Le2/j0;I)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_1
    iget-object v4, v2, Ld2/a;->Y:Le2/k0;

    .line 60
    .line 61
    invoke-virtual {v4}, Le2/k0;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string v5, ""

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4, v5}, Ld2/a;->c(IILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ld2/j;->e(Ld2/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ld2/a;->a()Lm8/e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, Lm8/e;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lv2/e;

    .line 80
    .line 81
    iget v4, v4, Lv2/e;->Z:I

    .line 82
    .line 83
    if-lez v4, :cond_2

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v4, 0x0

    .line 88
    :goto_1
    iget-wide v5, v2, Ld2/a;->a0:J

    .line 89
    .line 90
    iget-object v7, p0, Ld2/g;->b:Ld2/a;

    .line 91
    .line 92
    iget-wide v7, v7, Ld2/a;->a0:J

    .line 93
    .line 94
    invoke-static {v5, v6, v7, v8}, Lq4/m0;->c(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    xor-int/2addr v0, v5

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Ld2/g;->b()Ld2/b;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    const/16 v8, 0xf

    .line 108
    .line 109
    invoke-static {v2, v6, v7, v1, v8}, Ld2/a;->g(Ld2/a;JLq4/m0;I)Ld2/b;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v2}, Ld2/a;->a()Lm8/e;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lg2/c;->Y:Lg2/c;

    .line 118
    .line 119
    invoke-virtual {p0, v5, v1, v6, v7}, Ld2/g;->c(Ld2/b;Ld2/b;Lm8/e;Lg2/c;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0, v2, v4, v0}, Ld2/g;->e(Ld2/a;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Ld2/g;->d(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    invoke-virtual {p0, v3}, Ld2/g;->d(Z)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    invoke-static {v0, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public static final e(Ld2/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/a;->Y:Le2/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/k0;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Le2/k0;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Expected "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " to be in [0, "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x29

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v1, v1}, Lq4/e0;->b(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Ld2/a;->a0:J

    .line 53
    .line 54
    return-void
.end method

.method public static final f(Lm8/u;Ld2/b;Ld2/b;Lm8/e;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Lm8/e;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lv2/e;

    .line 12
    .line 13
    iget v5, v4, Lv2/e;->Z:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-le v5, v6, :cond_0

    .line 17
    .line 18
    new-instance v7, Lg2/d;

    .line 19
    .line 20
    iget-object v3, v1, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v3, v2, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-wide v11, v1, Ld2/b;->a0:J

    .line 33
    .line 34
    iget-wide v13, v2, Ld2/b;->a0:J

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x20

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    invoke-direct/range {v7 .. v18}, Lg2/d;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lm8/u;->A(Lg2/d;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    iget-object v4, v4, Lv2/e;->X:[Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aget-object v4, v4, v5

    .line 56
    .line 57
    check-cast v4, Le2/k;

    .line 58
    .line 59
    iget v6, v4, Le2/k;->c:I

    .line 60
    .line 61
    iget v4, v4, Le2/k;->d:I

    .line 62
    .line 63
    invoke-static {v6, v4}, Lq4/e0;->b(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iget-object v3, v3, Lm8/e;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lv2/e;

    .line 70
    .line 71
    iget-object v3, v3, Lv2/e;->X:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v3, v3, v5

    .line 74
    .line 75
    check-cast v3, Le2/k;

    .line 76
    .line 77
    iget v4, v3, Le2/k;->a:I

    .line 78
    .line 79
    iget v3, v3, Le2/k;->b:I

    .line 80
    .line 81
    invoke-static {v4, v3}, Lq4/e0;->b(II)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-static {v3, v4}, Lq4/m0;->d(J)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v8, Lg2/d;

    .line 98
    .line 99
    invoke-static {v6, v7}, Lq4/m0;->g(J)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-static {v6, v7, v1}, Lq4/e0;->j(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v3, v4, v2}, Lq4/e0;->j(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-wide v12, v1, Ld2/b;->a0:J

    .line 112
    .line 113
    iget-wide v14, v2, Ld2/b;->a0:J

    .line 114
    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    const/16 v19, 0x20

    .line 118
    .line 119
    move/from16 v18, p4

    .line 120
    .line 121
    invoke-direct/range {v8 .. v19}, Lg2/d;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Lm8/u;->A(Lg2/d;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public static final h(IILjava/lang/String;Lt2/r;)Ld2/g;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, p1}, Lq4/e0;->b(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/4 p1, 0x0

    .line 16
    new-array v3, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v4, Ld2/e;->Z:Ld2/e;

    .line 19
    .line 20
    and-int/lit8 v5, p0, 0xe

    .line 21
    .line 22
    xor-int/lit8 v5, v5, 0x6

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    if-le v5, v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    :cond_1
    and-int/lit8 p0, p0, 0x6

    .line 34
    .line 35
    if-ne p0, v6, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :cond_3
    :goto_0
    invoke-virtual {p3, v1, v2}, Lt2/r;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    or-int/2addr p0, v0

    .line 44
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lt2/n;->a:Lt2/t0;

    .line 51
    .line 52
    if-ne p1, p0, :cond_5

    .line 53
    .line 54
    :cond_4
    new-instance p1, Ld2/h;

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-direct {p1, p0, v1, v2, p2}, Ld2/h;-><init>(IJLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    check-cast p1, Lsn/a;

    .line 64
    .line 65
    const/16 p0, 0x30

    .line 66
    .line 67
    invoke-static {v3, v4, p1, p3, p0}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ld2/g;

    .line 72
    .line 73
    return-object p0
.end method

.method public static final i(Ld2/a;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/a;->Y:Le2/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/k0;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v0}, Lci/e2;->c(III)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Ld2/a;->Y:Le2/k0;

    .line 13
    .line 14
    invoke-virtual {v0}, Le2/k0;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p2, v1, v0}, Lci/e2;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p1, p2}, Lq4/e0;->b(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Ld2/a;->f(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
