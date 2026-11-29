.class public final Lds/g;
.super Lci/jf;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public X:Lds/f;

.field public Y:Lds/j;

.field public Z:Ljava/util/ArrayList;

.field public a0:Lgs/b;

.field public b0:Lfs/e;


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    iget-object v0, p0, Lds/g;->X:Lds/f;

    .line 2
    .line 3
    iget-object v1, p0, Lds/g;->Y:Lds/j;

    .line 4
    .line 5
    iget v1, v1, Lds/j;->Y:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x2

    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Lds/g;->c(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    nop

    .line 22
    :cond_1
    invoke-virtual {v0}, Lds/f;->j()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0, v4}, Lds/f;->a(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Lds/f;->Y:Lfs/d;

    .line 32
    .line 33
    iget-object v1, v1, Lfs/d;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lfs/e;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lfs/c;->l(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lds/j;

    .line 45
    .line 46
    invoke-direct {v1, v0, v4}, Lds/j;-><init>(Lci/jf;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lds/g;->Y:Lds/j;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v0}, Lds/f;->i()La1/w2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lds/g;->Y:Lds/j;

    .line 57
    .line 58
    iget v2, v2, Lds/j;->Y:I

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1, v2}, La1/w2;->r(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lds/f;->m(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v2, v4}, Lds/f;->p(II)V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v0, v4, v3}, Lds/f;->p(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lds/g;->a(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_3
    move v2, v5

    .line 81
    goto :goto_1
.end method

.method public final c(I)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x40

    .line 4
    .line 5
    div-int/lit16 v1, p1, 0x200

    .line 6
    .line 7
    rem-int/lit16 p1, p1, 0x200

    .line 8
    .line 9
    iget-object v2, p0, Lds/g;->Y:Lds/j;

    .line 10
    .line 11
    iget v3, v2, Lds/j;->Y:I

    .line 12
    .line 13
    const/4 v4, -0x2

    .line 14
    if-eq v3, v4, :cond_2

    .line 15
    .line 16
    new-instance v4, Lds/i;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Lds/i;-><init>(Lds/j;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lds/i;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4}, Lds/i;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, p1

    .line 43
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55
    .line 56
    const-string v0, "Big block "

    .line 57
    .line 58
    const-string v2, " outside stream"

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "Can\'t read from a new stream before it has been written to"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public final e()I
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    return v0
.end method

.method public final i()La1/w2;
    .locals 3

    .line 1
    new-instance v0, La1/w2;

    .line 2
    .line 3
    iget-object v1, p0, Lds/g;->b0:Lfs/e;

    .line 4
    .line 5
    iget-object v1, v1, Lfs/c;->f0:Lcf/o;

    .line 6
    .line 7
    iget v1, v1, Lcf/o;->Y:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    invoke-direct {v0, p0, v1, v2}, La1/w2;-><init>(Lci/jf;J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final j()I
    .locals 11

    .line 1
    iget-object v0, p0, Lds/g;->a0:Lgs/b;

    .line 2
    .line 3
    iget-object v1, p0, Lds/g;->X:Lds/f;

    .line 4
    .line 5
    iget-object v2, p0, Lds/g;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lgs/a;

    .line 24
    .line 25
    iget-boolean v7, v6, Lgs/a;->b:Z

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_1
    const/16 v8, 0x80

    .line 31
    .line 32
    if-ge v7, v8, :cond_1

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Lgs/a;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v9, -0x1

    .line 39
    if-ne v8, v9, :cond_0

    .line 40
    .line 41
    add-int/2addr v5, v7

    .line 42
    return v5

    .line 43
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit16 v5, v5, 0x80

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v4}, Lgs/a;->a(Z)Lgs/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lds/f;->j()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, v3, Lgs/a;->c:I

    .line 58
    .line 59
    iget v6, v0, Lgs/b;->d:I

    .line 60
    .line 61
    const/4 v7, -0x2

    .line 62
    const/4 v8, 0x1

    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    iput v4, v0, Lgs/b;->c:I

    .line 66
    .line 67
    iput v8, v0, Lgs/b;->d:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v1}, Lds/f;->i()La1/w2;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v9, v0, Lgs/b;->c:I

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v6, v9}, La1/w2;->r(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v9}, Lds/f;->m(I)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-ne v10, v7, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v9, v4}, Lds/f;->p(II)V

    .line 86
    .line 87
    .line 88
    iget v6, v0, Lgs/b;->d:I

    .line 89
    .line 90
    add-int/2addr v6, v8

    .line 91
    iput v6, v0, Lgs/b;->d:I

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v1, v4, v7}, Lds/f;->p(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return v5

    .line 100
    :cond_4
    move v9, v10

    .line 101
    goto :goto_2
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lds/g;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    div-int/lit16 v1, p1, 0x80

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgs/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lgs/a;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final p(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lds/g;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    div-int/lit16 v1, p1, 0x80

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgs/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lgs/a;->c(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
