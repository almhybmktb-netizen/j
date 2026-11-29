.class public final synthetic Lll/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lll/b;Lkl/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lll/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lll/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/i4;Lni/q4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lll/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lll/e;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lll/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lni/v1;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lll/e;->a:I

    iput-object p2, p0, Lll/e;->b:Ljava/lang/Object;

    iput-object p1, p0, Lll/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lll/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lll/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lll/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lni/q4;

    .line 11
    .line 12
    iget-object v0, v2, Lni/q4;->X:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lni/i4;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lni/i4;->a(Ljava/lang/String;)Lni/b2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Lni/a2;->Z:Lni/a2;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lni/b2;->i(Lni/a2;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v2, Lni/q4;->p0:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v4, 0x64

    .line 34
    .line 35
    invoke-static {v0, v4}, Lni/b2;->c(Ljava/lang/String;I)Lni/b2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lni/b2;->i(Lni/a2;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, v2}, Lni/i4;->X(Lni/q4;)Lni/z0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lni/z0;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lni/i4;->w()Lni/u0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 60
    .line 61
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_1
    return-object v0

    .line 68
    :pswitch_0
    check-cast v1, Lni/v1;

    .line 69
    .line 70
    iget-object v0, v1, Lni/v1;->c:Lni/i4;

    .line 71
    .line 72
    invoke-virtual {v0}, Lni/i4;->v()V

    .line 73
    .line 74
    .line 75
    check-cast v2, Lni/q4;

    .line 76
    .line 77
    new-instance v0, Lni/i;

    .line 78
    .line 79
    iget-object v1, v1, Lni/v1;->c:Lni/i4;

    .line 80
    .line 81
    iget-object v2, v2, Lni/q4;->X:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lni/i4;->m0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lni/i;-><init>(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_1
    check-cast v1, Lni/v1;

    .line 92
    .line 93
    iget-object v0, v1, Lni/v1;->c:Lni/i4;

    .line 94
    .line 95
    invoke-virtual {v0}, Lni/i4;->v()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lni/v1;->c:Lni/i4;

    .line 99
    .line 100
    iget-object v0, v0, Lni/i4;->Z:Lni/m;

    .line 101
    .line 102
    invoke-static {v0}, Lni/i4;->P(Lni/d4;)V

    .line 103
    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lni/m;->c2(Ljava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_2
    check-cast v2, Lll/b;

    .line 113
    .line 114
    check-cast v1, Lkl/a;

    .line 115
    .line 116
    const-class v0, Ljava/lang/Throwable;

    .line 117
    .line 118
    sget-object v3, Ldi/ia;->c0:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-static {}, Ldi/qa;->b()V

    .line 121
    .line 122
    .line 123
    sget v3, Ldi/pa;->a:I

    .line 124
    .line 125
    invoke-static {}, Ldi/qa;->b()V

    .line 126
    .line 127
    .line 128
    const-string v3, ""

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    sget-object v3, Ldi/ha;->d0:Ldi/ha;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    sget-object v3, Ldi/ia;->c0:Ljava/util/HashMap;

    .line 140
    .line 141
    const-string v4, "detectorTaskWithResource#run"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v5, :cond_3

    .line 148
    .line 149
    new-instance v5, Ldi/ia;

    .line 150
    .line 151
    invoke-direct {v5, v4}, Ldi/ia;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ldi/ia;

    .line 162
    .line 163
    :goto_2
    invoke-virtual {v3}, Ldi/ia;->a()V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v2, v2, Lll/b;->Y:Ldl/e;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ldl/e;->u(Lkl/a;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    invoke-virtual {v3}, Ldi/ia;->close()V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :catchall_0
    move-exception v1

    .line 177
    :try_start_1
    invoke-virtual {v3}, Ldi/ia;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception v2

    .line 182
    :try_start_2
    const-string v3, "addSuppressed"

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    new-array v5, v4, [Ljava/lang/Class;

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    aput-object v0, v5, v6

    .line 189
    .line 190
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-array v3, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v2, v3, v6

    .line 197
    .line 198
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    .line 200
    .line 201
    :catch_0
    :goto_3
    throw v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
