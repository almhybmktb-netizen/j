.class public final Lng/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpg/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ldn/a;

.field public final c:Ldn/a;

.field public final d:Lpg/b;


# direct methods
.method public synthetic constructor <init>(Ldn/a;Ldn/a;Lpg/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lng/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lng/t;->b:Ldn/a;

    .line 4
    .line 5
    iput-object p2, p0, Lng/t;->c:Ldn/a;

    .line 6
    .line 7
    iput-object p3, p0, Lng/t;->d:Lpg/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lng/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lng/t;->b:Ldn/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lng/t;->c:Ldn/a;

    .line 15
    .line 16
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lug/d;

    .line 21
    .line 22
    iget-object v2, p0, Lng/t;->d:Lpg/b;

    .line 23
    .line 24
    check-cast v2, Lng/o;

    .line 25
    .line 26
    invoke-virtual {v2}, Lng/o;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ltg/a;

    .line 31
    .line 32
    new-instance v3, Lkf/l;

    .line 33
    .line 34
    const/16 v4, 0x19

    .line 35
    .line 36
    invoke-direct {v3, v0, v1, v2, v4}, Lkf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    new-instance v6, Lni/w;

    .line 41
    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    invoke-direct {v6, v0}, Lni/w;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lni/b0;

    .line 48
    .line 49
    const/16 v0, 0xb

    .line 50
    .line 51
    invoke-direct {v7, v0}, Lni/b0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lng/t;->b:Ldn/a;

    .line 55
    .line 56
    check-cast v0, Lsg/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lsg/b;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v8, v0

    .line 63
    check-cast v8, Lsg/c;

    .line 64
    .line 65
    iget-object v0, p0, Lng/t;->c:Ldn/a;

    .line 66
    .line 67
    check-cast v0, Ltg/h;

    .line 68
    .line 69
    invoke-virtual {v0}, Ltg/h;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lii/e;

    .line 75
    .line 76
    iget-object v0, p0, Lng/t;->d:Lpg/b;

    .line 77
    .line 78
    check-cast v0, Ltg/i;

    .line 79
    .line 80
    invoke-virtual {v0}, Ltg/i;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v10, v0

    .line 85
    check-cast v10, Lm8/i;

    .line 86
    .line 87
    new-instance v5, Lng/s;

    .line 88
    .line 89
    invoke-direct/range {v5 .. v10}, Lng/s;-><init>(Lwg/a;Lwg/a;Lsg/c;Lii/e;Lm8/i;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
