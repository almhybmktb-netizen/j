.class public abstract Lci/mf;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg4/t0;Le2/n1;Le2/k1;Lv4/k;Lbd/h;Le2/x0;Lpq/l0;Lg4/g3;Lkn/c;)V
    .locals 12

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Le2/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le2/c;

    .line 9
    .line 10
    iget v2, v1, Le2/c;->b0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le2/c;->b0:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Le2/c;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lkn/c;-><init>(Lin/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Le2/c;->a0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v1, v11, Le2/c;->b0:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, La9/e;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lg4/t0;->X:Landroid/view/View;

    .line 61
    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v3, 0x22

    .line 65
    .line 66
    if-lt v1, v3, :cond_3

    .line 67
    .line 68
    new-instance v1, Le2/m;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lm8/m;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    move-object v8, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v3, 0x18

    .line 76
    .line 77
    if-lt v1, v3, :cond_4

    .line 78
    .line 79
    new-instance v1, Le2/l;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lm8/m;-><init>(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance v1, Lm8/m;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lm8/m;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    iput v2, v11, Le2/c;->b0:I

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    move-object v3, p1

    .line 95
    move-object v4, p2

    .line 96
    move-object v5, p3

    .line 97
    move-object/from16 v6, p4

    .line 98
    .line 99
    move-object/from16 v7, p5

    .line 100
    .line 101
    move-object/from16 v9, p6

    .line 102
    .line 103
    move-object/from16 v10, p7

    .line 104
    .line 105
    invoke-static/range {v2 .. v11}, Lci/mf;->b(Lg4/t0;Le2/n1;Le2/k1;Lv4/k;Lsn/k;Lsn/a;Lm8/m;Lpq/l0;Lg4/g3;Lkn/c;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static final b(Lg4/t0;Le2/n1;Le2/k1;Lv4/k;Lsn/k;Lsn/a;Lm8/m;Lpq/l0;Lg4/g3;Lkn/c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Le2/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le2/d;

    .line 9
    .line 10
    iget v2, v1, Le2/d;->b0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le2/d;->b0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Le2/d;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkn/c;-><init>(Lin/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Le2/d;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Le2/d;->b0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Le2/h;

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    move-object/from16 v10, p0

    .line 57
    .line 58
    move-object/from16 v7, p1

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    move-object/from16 v11, p3

    .line 63
    .line 64
    move-object/from16 v12, p4

    .line 65
    .line 66
    move-object/from16 v13, p5

    .line 67
    .line 68
    move-object/from16 v9, p6

    .line 69
    .line 70
    move-object/from16 v6, p7

    .line 71
    .line 72
    move-object/from16 v14, p8

    .line 73
    .line 74
    invoke-direct/range {v5 .. v15}, Le2/h;-><init>(Lpq/l0;Le2/n1;Le2/k1;Lm8/m;Lg4/t0;Lv4/k;Lsn/k;Lsn/a;Lg4/g3;Lin/c;)V

    .line 75
    .line 76
    .line 77
    iput v4, v1, Le2/d;->b0:I

    .line 78
    .line 79
    invoke-static {v5, v1}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    :goto_1
    new-instance v0, La9/e;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v0
.end method
