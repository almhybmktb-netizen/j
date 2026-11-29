.class public final Lbr/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lxq/q;


# static fields
.field public static final a:Lbr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbr/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbr/b;->a:Lbr/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcr/e;)Lxq/b0;
    .locals 10

    .line 1
    iget-object v0, p1, Lcr/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/p;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lbr/p;->i0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-boolean v1, v0, Lbr/p;->h0:Z

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-boolean v1, v0, Lbr/p;->g0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v1, v0, Lbr/p;->d0:Lbr/i;

    .line 20
    .line 21
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lbr/i;->d()Lbr/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v0, Lbr/p;->X:Lxq/v;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v4, p1, Lcr/e;->d:I

    .line 34
    .line 35
    iget-object v5, v2, Lbr/q;->f:Ljava/net/Socket;

    .line 36
    .line 37
    iget-object v6, v2, Lbr/q;->i:Lnr/j;

    .line 38
    .line 39
    iget-object v7, v2, Lbr/q;->j:Lnr/i;

    .line 40
    .line 41
    iget-object v8, v2, Lbr/q;->l:Ler/p;

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    new-instance v4, Ler/q;

    .line 46
    .line 47
    invoke-direct {v4, v3, v2, p1, v8}, Ler/q;-><init>(Lxq/v;Lbr/q;Lcr/e;Ler/p;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v5, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Lnr/f0;->g()Lnr/h0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    int-to-long v8, v4

    .line 59
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-virtual {v5, v8, v9}, Lnr/h0;->g(J)Lnr/h0;

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Lnr/e0;->g()Lnr/h0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget v5, p1, Lcr/e;->e:I

    .line 69
    .line 70
    int-to-long v8, v5

    .line 71
    invoke-virtual {v4, v8, v9}, Lnr/h0;->g(J)Lnr/h0;

    .line 72
    .line 73
    .line 74
    new-instance v4, Ldr/g;

    .line 75
    .line 76
    invoke-direct {v4, v3, v2, v6, v7}, Ldr/g;-><init>(Lxq/v;Lcr/b;Lnr/j;Lnr/i;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v2, Lbr/h;

    .line 80
    .line 81
    const-string v3, "finder"

    .line 82
    .line 83
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v2, Lbr/h;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, v2, Lbr/h;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v4, v2, Lbr/h;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, v0, Lbr/p;->f0:Lbr/h;

    .line 96
    .line 97
    iput-object v2, v0, Lbr/p;->k0:Lbr/h;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    const/4 v1, 0x1

    .line 101
    :try_start_1
    iput-boolean v1, v0, Lbr/p;->g0:Z

    .line 102
    .line 103
    iput-boolean v1, v0, Lbr/p;->h0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    monitor-exit v0

    .line 106
    iget-boolean v0, v0, Lbr/p;->j0:Z

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    const/16 v1, 0x3d

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {p1, v3, v2, v0, v1}, Lcr/e;->a(Lcr/e;ILbr/h;Lv/e1;I)Lcr/e;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object p1, p1, Lcr/e;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lv/e1;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcr/e;->f(Lv/e1;)Lxq/b0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 128
    .line 129
    const-string v0, "Canceled"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit v0

    .line 137
    throw p1

    .line 138
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v1, "Check failed."

    .line 141
    .line 142
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v1, "Check failed."

    .line 151
    .line 152
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_4
    const-string p1, "released"

    .line 157
    .line 158
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :goto_1
    monitor-exit v0

    .line 165
    throw p1
.end method
