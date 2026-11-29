.class public final Lsa/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsa/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsa/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lsa/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsa/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x2000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lsa/d;->b:Landroid/content/Context;

    .line 31
    .line 32
    instance-of v1, v0, Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Landroid/app/Activity;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x2000

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lsa/d;->b:Landroid/content/Context;

    .line 55
    .line 56
    instance-of v1, v0, Landroid/app/Activity;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    check-cast v0, Landroid/app/Activity;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    :goto_2
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x2000

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lsa/d;->b:Landroid/content/Context;

    .line 79
    .line 80
    instance-of v1, v0, Landroid/app/Activity;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    check-cast v0, Landroid/app/Activity;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    const/4 v0, 0x0

    .line 88
    :goto_3
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    const/16 v1, 0x2000

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void

    .line 102
    :pswitch_3
    iget-object v0, p0, Lsa/d;->b:Landroid/content/Context;

    .line 103
    .line 104
    instance-of v1, v0, Landroid/app/Activity;

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    check-cast v0, Landroid/app/Activity;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/4 v0, 0x0

    .line 112
    :goto_4
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/16 v1, 0x2000

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
