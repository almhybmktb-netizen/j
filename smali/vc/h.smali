.class public final Lvc/h;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lvc/h;",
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

.field public final k:Ljava/util/List;

.field public final l:Lpq/b1;

.field public final m:Lpq/o0;

.field public final n:Lpq/o0;

.field public final o:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc/h;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lvc/h;->j:Lrs/a;

    .line 7
    .line 8
    new-instance p1, Lyn/d;

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v1, v0, v1}, Lyn/b;-><init>(III)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvc/h;->k:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvc/h;->l:Lpq/b1;

    .line 31
    .line 32
    new-instance v0, Lpq/o0;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lvc/h;->m:Lpq/o0;

    .line 38
    .line 39
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 40
    .line 41
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lpq/o0;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lvc/h;->n:Lpq/o0;

    .line 51
    .line 52
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lpq/o0;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lvc/h;->o:Lpq/o0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lrs/a;->t()Lz9/p;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p2}, Lz9/p;->b()Lv9/i0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2}, Lv9/i0;->b()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lv9/i0;->a()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc/h;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc/h;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/String;I)V
    .locals 15

    .line 1
    const-string v0, "account"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    invoke-static {v7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "goalAmount"

    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lvc/g;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    move-object v13, p0

    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    move/from16 v5, p4

    .line 33
    .line 34
    move/from16 v6, p6

    .line 35
    .line 36
    move/from16 v8, p7

    .line 37
    .line 38
    move/from16 v9, p8

    .line 39
    .line 40
    move/from16 v10, p9

    .line 41
    .line 42
    move-object/from16 v11, p10

    .line 43
    .line 44
    move/from16 v12, p11

    .line 45
    .line 46
    invoke-direct/range {v1 .. v14}, Lvc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZILjava/lang/String;ILvc/h;Lin/c;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lvc/h;->l:Lpq/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void
.end method
