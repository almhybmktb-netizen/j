.class public final Lxd/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lxd/f;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lxd/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p6, p0, Lxd/d;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lxd/d;->c0:Lxd/f;

    .line 4
    .line 5
    iput-object p2, p0, Lxd/d;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lxd/d;->e0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lxd/d;->f0:Lt2/x0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    iget p2, p0, Lxd/d;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxd/d;

    .line 7
    .line 8
    iget-object v4, p0, Lxd/d;->f0:Lt2/x0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lxd/d;->c0:Lxd/f;

    .line 12
    .line 13
    iget-object v2, p0, Lxd/d;->d0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lxd/d;->e0:Lt2/x0;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lxd/d;-><init>(Lxd/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lxd/d;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lxd/d;->f0:Lt2/x0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lxd/d;->c0:Lxd/f;

    .line 30
    .line 31
    iget-object v3, p0, Lxd/d;->d0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lxd/d;->e0:Lt2/x0;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lxd/d;-><init>(Lxd/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxd/d;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lxd/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxd/d;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxd/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxd/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxd/d;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lxd/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lxd/d;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lxd/d;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lxd/d;->f0:Lt2/x0;

    .line 8
    .line 9
    iget-object v4, p0, Lxd/d;->e0:Lt2/x0;

    .line 10
    .line 11
    iget-object v5, p0, Lxd/d;->c0:Lxd/f;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lpa/c;

    .line 32
    .line 33
    invoke-static {v0}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, v5, Lh9/e;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, p1, v0, v3, v2}, Lxd/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 44
    .line 45
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lpa/c;

    .line 59
    .line 60
    invoke-static {v0}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v3, ""

    .line 65
    .line 66
    invoke-virtual {v5, p1, v0, v2, v3}, Lxd/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
