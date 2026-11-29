.class public abstract Lh9/e;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Lpq/b1;

.field public final d:Lpq/o0;

.field public final e:Lpq/b1;

.field public final f:Lpq/o0;

.field public final g:Lpq/b1;

.field public final h:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 1

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "storage"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lh9/e;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lh9/e;->c:Lpq/b1;

    .line 25
    .line 26
    new-instance p2, Lpq/o0;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lh9/e;->d:Lpq/o0;

    .line 32
    .line 33
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 34
    .line 35
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lh9/e;->e:Lpq/b1;

    .line 40
    .line 41
    new-instance v0, Lpq/o0;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lh9/e;->f:Lpq/o0;

    .line 47
    .line 48
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lh9/e;->g:Lpq/b1;

    .line 53
    .line 54
    new-instance p2, Lpq/o0;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lh9/e;->h:Lpq/o0;

    .line 60
    .line 61
    return-void
.end method

.method public static f(Lh9/e;ILjava/lang/String;Ljava/lang/String;ILaa/i;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 13

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v9, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v10, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v10, p7

    .line 19
    .line 20
    :goto_1
    const-string v0, "mobile"

    .line 21
    .line 22
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "amount"

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-static {v6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lh9/d;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    move-object v4, p0

    .line 40
    move v7, p1

    .line 41
    move-object v5, p2

    .line 42
    move/from16 v8, p4

    .line 43
    .line 44
    move-object/from16 v11, p5

    .line 45
    .line 46
    invoke-direct/range {v3 .. v12}, Lh9/d;-><init>(Lh9/e;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Laa/i;Lin/c;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-static {v0, v2, v2, v3, p0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static g(Lh9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILaa/i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V
    .locals 16

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v9, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v10, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v10, p7

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v11, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v11, p8

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v13, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v13, p9

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v0, v0, 0x400

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v12, p10

    .line 44
    .line 45
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "account"

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "mobile"

    .line 56
    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    invoke-static {v6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "amount"

    .line 63
    .line 64
    move-object/from16 v7, p3

    .line 65
    .line 66
    invoke-static {v7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Lh9/c;

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    move-object/from16 v4, p0

    .line 77
    .line 78
    move/from16 v8, p4

    .line 79
    .line 80
    move-object/from16 v14, p5

    .line 81
    .line 82
    invoke-direct/range {v3 .. v15}, Lh9/c;-><init>(Lh9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Laa/i;Lin/c;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-static {v0, v2, v2, v3, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final e(Lxq/y;Laa/i;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh9/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Lh9/b;-><init>(Lh9/e;Laa/i;Lxq/y;Lin/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/e;->f:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract i()Lfa/a;
.end method

.method public abstract j()Lrs/a;
.end method

.method public final k()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/e;->h:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lz9/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh9/e;->j()Lrs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrs/a;->q()Lz9/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh9/e;->l()Lz9/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lz9/l;->r()Lv9/h1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lv9/h1;->a()Lk9/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    sget-object v2, Lk9/b;->a0:Lk9/b;

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lh9/e;->c:Lpq/b1;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 2
    .line 3
    iget-object v1, p0, Lh9/e;->e:Lpq/b1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh9/e;->g:Lpq/b1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh9/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
