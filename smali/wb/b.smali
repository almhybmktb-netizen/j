.class public final Lwb/b;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lwb/d;

.field public final synthetic d0:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwb/b;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb/b;->c0:Lwb/d;

    .line 4
    .line 5
    iput-object p2, p0, Lwb/b;->d0:Landroid/net/Uri;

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
    iget p2, p0, Lwb/b;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lwb/b;

    .line 7
    .line 8
    iget-object v0, p0, Lwb/b;->d0:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lwb/b;->c0:Lwb/d;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lwb/b;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lwb/b;

    .line 18
    .line 19
    iget-object v0, p0, Lwb/b;->d0:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lwb/b;->c0:Lwb/d;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lwb/b;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lwb/b;

    .line 29
    .line 30
    iget-object v0, p0, Lwb/b;->d0:Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lwb/b;->c0:Lwb/d;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lwb/b;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwb/b;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lwb/b;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwb/b;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwb/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwb/b;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lwb/b;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lwb/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwb/b;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lwb/b;

    .line 39
    .line 40
    sget-object p2, Len/r;->a:Len/r;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lwb/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lwb/b;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const-string v2, "uri"

    .line 6
    .line 7
    iget-object v3, p0, Lwb/b;->d0:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v4, p0, Lwb/b;->c0:Lwb/d;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 15
    .line 16
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v4, Lwb/d;->b:Lak/j;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "selfie_image_uri"

    .line 28
    .line 29
    invoke-virtual {p1, v3, v0}, Lak/j;->i(Landroid/net/Uri;Ljava/lang/String;)V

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
    iget-object p1, v4, Lwb/d;->b:Lak/j;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "front_image_uri"

    .line 47
    .line 48
    invoke-virtual {p1, v3, v0}, Lak/j;->i(Landroid/net/Uri;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 53
    .line 54
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Lwb/d;->b:Lak/j;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "back_image_uri"

    .line 66
    .line 67
    invoke-virtual {p1, v3, v0}, Lak/j;->i(Landroid/net/Uri;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
