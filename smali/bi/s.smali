.class public final synthetic Lbi/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbi/s;->a:I

    iput-object p2, p0, Lbi/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lni/v1;Lni/s;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lbi/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/s;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbi/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbi/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz6/a;

    .line 9
    .line 10
    iget-object v1, v0, Lz6/a;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iget-object v2, v0, Lz6/a;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v2, v0, Lz6/a;->b0:Lch/d;

    .line 25
    .line 26
    invoke-virtual {v2}, Lch/d;->d()V
    :try_end_1
    .catch Ls5/h; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    :goto_0
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lz6/a;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :goto_1
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    invoke-virtual {v0, v4}, Lz6/a;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :pswitch_0
    iget-object v0, p0, Lbi/s;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lni/v1;

    .line 59
    .line 60
    iget-object v1, v0, Lni/v1;->c:Lni/i4;

    .line 61
    .line 62
    invoke-virtual {v1}, Lni/i4;->v()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lni/v1;->c:Lni/i4;

    .line 66
    .line 67
    iget-object v0, v0, Lni/i4;->e0:Lni/y0;

    .line 68
    .line 69
    invoke-static {v0}, Lni/i4;->P(Lni/d4;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, La1/s2;->f1()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Unexpected call on client side"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :pswitch_1
    iget-object v0, p0, Lbi/s;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lni/i1;

    .line 86
    .line 87
    new-instance v1, Lcom/google/android/gms/internal/measurement/k4;

    .line 88
    .line 89
    iget-object v0, v0, Lni/i1;->i0:Ln/n;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/k4;-><init>(Ln/n;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_2
    iget-object v0, p0, Lbi/s;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    return-object v0

    .line 104
    :pswitch_3
    iget-object v0, p0, Lbi/s;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lei/ka;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v1, Lhh/k;->c:Lhh/k;

    .line 112
    .line 113
    iget-object v0, v0, Lei/ka;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lhh/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    iget-object v0, p0, Lbi/s;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ldi/ma;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v1, Lhh/k;->c:Lhh/k;

    .line 128
    .line 129
    iget-object v0, v0, Ldi/ma;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lhh/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_5
    iget-object v0, p0, Lbi/s;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lci/fh;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lhh/k;->c:Lhh/k;

    .line 144
    .line 145
    iget-object v0, v0, Lci/fh;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lhh/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_6
    iget-object v0, p0, Lbi/s;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lbi/u;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v1, Lhh/k;->c:Lhh/k;

    .line 160
    .line 161
    iget-object v0, v0, Lbi/u;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lhh/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
