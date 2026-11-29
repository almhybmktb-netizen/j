.class public final Lnk/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lqk/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ldn/a;

.field public final c:Ldn/a;

.field public final d:Ldn/a;

.field public final e:Ldn/a;

.field public final f:Ldn/a;


# direct methods
.method public constructor <init>(Ldn/a;Ldn/a;Ldn/a;Ldn/a;Ldn/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnk/n0;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lnk/n0;->b:Ldn/a;

    .line 9
    iput-object p2, p0, Lnk/n0;->c:Ldn/a;

    .line 10
    iput-object p3, p0, Lnk/n0;->d:Ldn/a;

    .line 11
    iput-object p4, p0, Lnk/n0;->e:Ldn/a;

    .line 12
    iput-object p5, p0, Lnk/n0;->f:Ldn/a;

    return-void
.end method

.method public constructor <init>(Lqk/c;Ldn/a;Ldn/a;Ldn/a;Ldn/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnk/n0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnk/n0;->f:Ldn/a;

    .line 3
    iput-object p2, p0, Lnk/n0;->b:Ldn/a;

    .line 4
    iput-object p3, p0, Lnk/n0;->c:Ldn/a;

    .line 5
    iput-object p4, p0, Lnk/n0;->d:Ldn/a;

    .line 6
    iput-object p5, p0, Lnk/n0;->e:Ldn/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnk/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnk/n0;->b:Ldn/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lin/h;

    .line 14
    .line 15
    iget-object v0, p0, Lnk/n0;->c:Ldn/a;

    .line 16
    .line 17
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Ldk/d;

    .line 23
    .line 24
    iget-object v0, p0, Lnk/n0;->d:Ldn/a;

    .line 25
    .line 26
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lnk/b;

    .line 32
    .line 33
    iget-object v0, p0, Lnk/n0;->e:Ldn/a;

    .line 34
    .line 35
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lrk/d;

    .line 41
    .line 42
    iget-object v0, p0, Lnk/n0;->f:Ldn/a;

    .line 43
    .line 44
    instance-of v1, v0, Lpk/a;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast v0, Lpk/a;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Lqk/a;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lqk/a;-><init>(Ldn/a;)V

    .line 55
    .line 56
    .line 57
    move-object v6, v1

    .line 58
    :goto_0
    new-instance v1, Lrk/c;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Lrk/c;-><init>(Lin/h;Ldk/d;Lnk/b;Lrk/d;Lpk/a;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lnk/n0;->f:Ldn/a;

    .line 65
    .line 66
    check-cast v0, Lqk/c;

    .line 67
    .line 68
    iget-object v0, v0, Lqk/c;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lxi/f;

    .line 72
    .line 73
    iget-object v0, p0, Lnk/n0;->b:Ldn/a;

    .line 74
    .line 75
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Ldk/d;

    .line 81
    .line 82
    iget-object v0, p0, Lnk/n0;->c:Ldn/a;

    .line 83
    .line 84
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v4, v0

    .line 89
    check-cast v4, Lrk/g;

    .line 90
    .line 91
    iget-object v0, p0, Lnk/n0;->d:Ldn/a;

    .line 92
    .line 93
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v5, v0

    .line 98
    check-cast v5, Lnk/l;

    .line 99
    .line 100
    iget-object v0, p0, Lnk/n0;->e:Ldn/a;

    .line 101
    .line 102
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v6, v0

    .line 107
    check-cast v6, Lin/h;

    .line 108
    .line 109
    new-instance v1, Lnk/m0;

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lnk/m0;-><init>(Lxi/f;Ldk/d;Lrk/g;Lnk/l;Lin/h;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
