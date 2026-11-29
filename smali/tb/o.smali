.class public final Ltb/o;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lmq/y;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Landroid/content/Context;

.field public final synthetic f0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p6, p0, Ltb/o;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb/o;->c0:Lmq/y;

    .line 4
    .line 5
    iput-object p2, p0, Ltb/o;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ltb/o;->e0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Ltb/o;->f0:Lt2/x0;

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
    iget p2, p0, Ltb/o;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltb/o;

    .line 7
    .line 8
    iget-object v4, p0, Ltb/o;->f0:Lt2/x0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Ltb/o;->c0:Lmq/y;

    .line 12
    .line 13
    iget-object v2, p0, Ltb/o;->d0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Ltb/o;->e0:Landroid/content/Context;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Ltb/o;-><init>(Lmq/y;Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Ltb/o;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Ltb/o;->f0:Lt2/x0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Ltb/o;->c0:Lmq/y;

    .line 30
    .line 31
    iget-object v3, p0, Ltb/o;->d0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Ltb/o;->e0:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Ltb/o;-><init>(Lmq/y;Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V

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
    iget v0, p0, Ltb/o;->b0:I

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
    invoke-virtual {p0, p2, p1}, Ltb/o;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltb/o;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltb/o;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltb/o;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ltb/o;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ltb/o;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Ltb/o;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Ltb/o;->c0:Lmq/y;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 12
    .line 13
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ltb/n;

    .line 17
    .line 18
    iget-object v7, p0, Ltb/o;->f0:Lt2/x0;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    iget-object v5, p0, Ltb/o;->d0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Ltb/o;->e0:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct/range {v4 .. v9}, Ltb/n;-><init>(Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v8, v8, v4, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ltb/n;

    .line 39
    .line 40
    iget-object v7, p0, Ltb/o;->f0:Lt2/x0;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iget-object v5, p0, Ltb/o;->d0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Ltb/o;->e0:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v4 .. v9}, Ltb/n;-><init>(Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v8, v8, v4, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
