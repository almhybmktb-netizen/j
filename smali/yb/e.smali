.class public final Lyb/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lyb/g;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyb/g;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyb/e;->b0:I

    .line 1
    iput-object p1, p0, Lyb/e;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lyb/e;->c0:Lyb/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lyb/g;Lt2/x0;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyb/e;->b0:I

    .line 2
    iput-object p1, p0, Lyb/e;->c0:Lyb/g;

    iput-object p2, p0, Lyb/e;->d0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Lyb/e;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lyb/e;

    .line 7
    .line 8
    iget-object v0, p0, Lyb/e;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lyb/e;->c0:Lyb/g;

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, p1}, Lyb/e;-><init>(Ljava/lang/String;Lyb/g;Lin/c;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lyb/e;

    .line 19
    .line 20
    iget-object v0, p0, Lyb/e;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lt2/x0;

    .line 23
    .line 24
    iget-object v1, p0, Lyb/e;->c0:Lyb/g;

    .line 25
    .line 26
    invoke-direct {p2, v1, v0, p1}, Lyb/e;-><init>(Lyb/g;Lt2/x0;Lin/c;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyb/e;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lyb/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyb/e;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyb/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyb/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lyb/e;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lyb/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lyb/e;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lyb/e;->c0:Lyb/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lyb/e;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 14
    .line 15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ly9/s1;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/16 v5, 0x242

    .line 24
    .line 25
    invoke-direct {p1, v4, v0, v5}, Ly9/s1;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-static {p1, v3, v3, v0}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Laa/i;->e0:Laa/i;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v0}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 40
    .line 41
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v4, Lt2/x0;

    .line 45
    .line 46
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lpa/h0;

    .line 51
    .line 52
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "date"

    .line 57
    .line 58
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v4, Lyb/e;

    .line 66
    .line 67
    invoke-direct {v4, p1, v2, v3}, Lyb/e;-><init>(Ljava/lang/String;Lyb/g;Lin/c;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-static {v0, v3, v3, v4, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
