.class public final synthetic Lv/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkf/l;


# direct methods
.method public synthetic constructor <init>(Lkf/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/r;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/r;->Y:Lkf/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lv/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/r;->Y:Lkf/l;

    .line 7
    .line 8
    iget-object v1, v0, Lkf/l;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lm8/u;

    .line 23
    .line 24
    iget-object v1, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lv/u;

    .line 27
    .line 28
    iget-object v1, v1, Lv/u;->Z:Lg0/h;

    .line 29
    .line 30
    new-instance v2, Lv/r;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, v3}, Lv/r;-><init>(Lkf/l;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lv/r;->Y:Lkf/l;

    .line 41
    .line 42
    iget-object v1, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lm8/u;

    .line 45
    .line 46
    iget-object v1, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lv/u;

    .line 49
    .line 50
    iget v1, v1, Lv/u;->E0:I

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lm8/u;

    .line 60
    .line 61
    iget-object v0, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lv/u;

    .line 64
    .line 65
    iget v1, v0, Lv/u;->E0:I

    .line 66
    .line 67
    invoke-static {v1}, Lv/s;->m(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "Camera skip reopen at state: "

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, v3}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v1, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lm8/u;

    .line 84
    .line 85
    iget-object v1, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lv/u;

    .line 88
    .line 89
    const-string v2, "Camera onError timeout, reopen it."

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lm8/u;

    .line 97
    .line 98
    iget-object v1, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lv/u;

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    invoke-virtual {v1, v2}, Lv/u;->F(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lm8/u;

    .line 109
    .line 110
    iget-object v0, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lv/u;

    .line 113
    .line 114
    iget-object v0, v0, Lv/u;->e0:Lv/t;

    .line 115
    .line 116
    invoke-virtual {v0}, Lv/t;->b()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
