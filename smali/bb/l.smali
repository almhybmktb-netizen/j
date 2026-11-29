.class public final Lbb/l;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lz9/w;

.field public final synthetic d0:Lbb/n;


# direct methods
.method public synthetic constructor <init>(Lz9/w;Lbb/n;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbb/l;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lbb/l;->c0:Lz9/w;

    .line 4
    .line 5
    iput-object p2, p0, Lbb/l;->d0:Lbb/n;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Lbb/l;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbb/l;

    .line 7
    .line 8
    iget-object v0, p0, Lbb/l;->d0:Lbb/n;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lbb/l;->c0:Lz9/w;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lbb/l;-><init>(Lz9/w;Lbb/n;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbb/l;

    .line 18
    .line 19
    iget-object v0, p0, Lbb/l;->d0:Lbb/n;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lbb/l;->c0:Lz9/w;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lbb/l;-><init>(Lz9/w;Lbb/n;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbb/l;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lbb/l;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbb/l;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lbb/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbb/l;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbb/l;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lbb/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbb/l;->b0:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lbb/l;->d0:Lbb/n;

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lbb/l;->c0:Lz9/w;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ly9/d2;

    .line 23
    .line 24
    invoke-virtual {v7}, Lz9/w;->k()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    const/16 v9, 0x213

    .line 29
    .line 30
    invoke-direct {v1, v9, v7, v8}, Ly9/d2;-><init>(IJ)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v6, v6, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v7, Lbb/m;

    .line 42
    .line 43
    invoke-direct {v7, v4, v1, v6}, Lbb/m;-><init>(Lbb/n;Lxq/y;Lin/c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6, v6, v7, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Lz9/w;->k()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-virtual {v7}, Lz9/w;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    sget-object v1, Lk9/i;->X:[Lk9/i;

    .line 64
    .line 65
    new-instance v8, Ly9/y0;

    .line 66
    .line 67
    const-string v16, ""

    .line 68
    .line 69
    const/16 v20, 0x20f

    .line 70
    .line 71
    const-string v12, ""

    .line 72
    .line 73
    const-string v13, ""

    .line 74
    .line 75
    const-string v14, ""

    .line 76
    .line 77
    const-string v15, ""

    .line 78
    .line 79
    const/16 v17, 0x3

    .line 80
    .line 81
    const-string v18, ""

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    invoke-direct/range {v8 .. v20}, Ly9/y0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v6, v6, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v7, Lbb/k;

    .line 97
    .line 98
    invoke-direct {v7, v4, v1, v6}, Lbb/k;-><init>(Lbb/n;Lxq/y;Lin/c;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6, v6, v7, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
