.class public final Lnk/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lqk/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ldn/a;

.field public final c:Ldn/a;


# direct methods
.method public synthetic constructor <init>(Ldn/a;Ldn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnk/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnk/g0;->b:Ldn/a;

    .line 4
    .line 5
    iput-object p2, p0, Lnk/g0;->c:Ldn/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnk/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnk/g0;->b:Ldn/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrk/j;

    .line 13
    .line 14
    iget-object v1, p0, Lnk/g0;->c:Ldn/a;

    .line 15
    .line 16
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrk/j;

    .line 21
    .line 22
    new-instance v2, Lrk/g;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lrk/g;-><init>(Lrk/j;Lrk/j;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Lnk/g0;->b:Ldn/a;

    .line 29
    .line 30
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lnk/b;

    .line 35
    .line 36
    iget-object v1, p0, Lnk/g0;->c:Ldn/a;

    .line 37
    .line 38
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lin/h;

    .line 43
    .line 44
    new-instance v2, Lrk/d;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lrk/d;-><init>(Lnk/b;Lin/h;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    iget-object v0, p0, Lnk/g0;->b:Ldn/a;

    .line 51
    .line 52
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lnk/w0;

    .line 57
    .line 58
    iget-object v1, p0, Lnk/g0;->c:Ldn/a;

    .line 59
    .line 60
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lnk/x0;

    .line 65
    .line 66
    new-instance v2, Lnk/o0;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Lnk/o0;-><init>(Lnk/w0;Lnk/x0;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    iget-object v0, p0, Lnk/g0;->b:Ldn/a;

    .line 73
    .line 74
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lin/h;

    .line 79
    .line 80
    iget-object v1, p0, Lnk/g0;->c:Ldn/a;

    .line 81
    .line 82
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ld6/g;

    .line 87
    .line 88
    new-instance v2, Lnk/f0;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lnk/f0;-><init>(Lin/h;Ld6/g;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
