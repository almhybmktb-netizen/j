.class public final Lje/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:J

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lh9/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lh9/e;Lin/c;I)V
    .locals 0

    .line 1
    iput p8, p0, Lje/d;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/d;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lje/d;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, Lje/d;->e0:J

    .line 8
    .line 9
    iput-object p5, p0, Lje/d;->f0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lje/d;->g0:Lh9/e;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    iget p2, p0, Lje/d;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lje/d;

    .line 7
    .line 8
    iget-object p2, p0, Lje/d;->g0:Lh9/e;

    .line 9
    .line 10
    move-object v6, p2

    .line 11
    check-cast v6, Lre/g;

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v1, p0, Lje/d;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lje/d;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v3, p0, Lje/d;->e0:J

    .line 19
    .line 20
    iget-object v5, p0, Lje/d;->f0:Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v0 .. v8}, Lje/d;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lh9/e;Lin/c;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v8, p1

    .line 28
    new-instance v1, Lje/d;

    .line 29
    .line 30
    iget-object p1, p0, Lje/d;->g0:Lh9/e;

    .line 31
    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, Lqe/d;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    iget-object v2, p0, Lje/d;->c0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lje/d;->d0:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v4, p0, Lje/d;->e0:J

    .line 41
    .line 42
    iget-object v6, p0, Lje/d;->f0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v9}, Lje/d;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lh9/e;Lin/c;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    move-object v8, p1

    .line 49
    new-instance v1, Lje/d;

    .line 50
    .line 51
    iget-object p1, p0, Lje/d;->g0:Lh9/e;

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Lje/f;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    iget-object v2, p0, Lje/d;->c0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lje/d;->d0:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v4, p0, Lje/d;->e0:J

    .line 62
    .line 63
    iget-object v6, p0, Lje/d;->f0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v9}, Lje/d;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lh9/e;Lin/c;I)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lje/d;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lje/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lje/d;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lje/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lje/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lje/d;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lje/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lje/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lje/d;

    .line 39
    .line 40
    sget-object p2, Len/r;->a:Len/r;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lje/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lje/d;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lje/d;->g0:Lh9/e;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 13
    .line 14
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ly9/x;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0x9

    .line 21
    .line 22
    iget-object v6, p0, Lje/d;->c0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lje/d;->d0:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v8, p0, Lje/d;->e0:J

    .line 27
    .line 28
    iget-object v10, p0, Lje/d;->f0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v5 .. v12}, Ly9/x;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v4, v4, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast v2, Lre/g;

    .line 38
    .line 39
    sget-object v0, Laa/i;->f0:Laa/i;

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 46
    .line 47
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Ly9/d;

    .line 51
    .line 52
    iget-object v11, p0, Lje/d;->f0:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v6, 0x10

    .line 55
    .line 56
    iget-wide v7, p0, Lje/d;->e0:J

    .line 57
    .line 58
    iget-object v9, p0, Lje/d;->c0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, p0, Lje/d;->d0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct/range {v5 .. v11}, Ly9/d;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v4, v4, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast v2, Lqe/d;

    .line 70
    .line 71
    sget-object v0, Laa/i;->f0:Laa/i;

    .line 72
    .line 73
    invoke-virtual {v2, p1, v0}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 78
    .line 79
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ly9/d;

    .line 83
    .line 84
    iget-object v11, p0, Lje/d;->f0:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v6, 0x30

    .line 87
    .line 88
    iget-wide v7, p0, Lje/d;->e0:J

    .line 89
    .line 90
    iget-object v9, p0, Lje/d;->c0:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, p0, Lje/d;->d0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v11}, Ly9/d;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v4, v4, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast v2, Lje/f;

    .line 102
    .line 103
    sget-object v0, Laa/i;->f0:Laa/i;

    .line 104
    .line 105
    invoke-virtual {v2, p1, v0}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
