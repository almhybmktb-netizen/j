.class public final Lc1/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lc1/h;


# direct methods
.method public synthetic constructor <init>(Lc1/h;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc1/g;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/g;->c0:Lc1/h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Lc1/g;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lc1/g;

    .line 7
    .line 8
    iget-object v0, p0, Lc1/g;->c0:Lc1/h;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lc1/g;-><init>(Lc1/h;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lc1/g;

    .line 16
    .line 17
    iget-object v0, p0, Lc1/g;->c0:Lc1/h;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lc1/g;-><init>(Lc1/h;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc1/g;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lc1/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc1/g;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc1/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc1/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lc1/g;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lc1/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lc1/g;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lc1/g;->c0:Lc1/h;

    .line 8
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
    iget-object p1, v4, Lc1/h;->z0:Li1/h;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Li1/i;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Li1/i;-><init>(Li1/h;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v4, Lc1/h;->n0:Li1/l;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lg3/s;->y0()Lmq/y;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lad/p;

    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    invoke-direct {v6, p1, v0, v3, v7}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v3, v3, v6, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v3, v4, Lc1/h;->z0:Li1/h;

    .line 44
    .line 45
    :cond_1
    return-object v1

    .line 46
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 47
    .line 48
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v4, Lc1/h;->z0:Li1/h;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Li1/h;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v4, Lc1/h;->n0:Li1/l;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lg3/s;->y0()Lmq/y;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Lad/p;

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-direct {v6, v0, p1, v3, v7}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v3, v3, v6, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object p1, v4, Lc1/h;->z0:Li1/h;

    .line 78
    .line 79
    :cond_3
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
