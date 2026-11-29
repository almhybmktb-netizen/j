.class public final Lbi/v;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbi/v;->Z:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, La1/s2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbi/v;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lei/ha;

    .line 7
    .line 8
    new-instance v0, Lei/ka;

    .line 9
    .line 10
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lei/ia;

    .line 15
    .line 16
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ldl/g;->b()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, p1, v4}, Lei/ia;-><init>(Landroid/content/Context;Lei/ha;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lei/ha;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ldl/g;->b()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Ldl/j;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ldl/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ldl/j;

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2, p1}, Lei/ka;-><init>(Landroid/content/Context;Ldl/j;Lei/ia;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    check-cast p1, Ldi/ja;

    .line 47
    .line 48
    new-instance v0, Ldi/ma;

    .line 49
    .line 50
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ldi/la;

    .line 55
    .line 56
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ldl/g;->b()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3, p1}, Ldi/la;-><init>(Landroid/content/Context;Ldi/ja;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ldl/g;->b()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-class v3, Ldl/j;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ldl/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ldl/j;

    .line 78
    .line 79
    invoke-direct {v0, p1, v1, v2}, Ldi/ma;-><init>(Landroid/content/Context;Ldl/j;Ldi/la;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    check-cast p1, Lci/zg;

    .line 84
    .line 85
    new-instance v0, Lci/fh;

    .line 86
    .line 87
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lci/bh;

    .line 92
    .line 93
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ldl/g;->b()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v2, v3, p1}, Lci/bh;-><init>(Landroid/content/Context;Lci/zg;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lci/zg;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1}, Ldl/g;->b()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-class v4, Ldl/j;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ldl/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ldl/j;

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2, p1}, Lci/fh;-><init>(Landroid/content/Context;Ldl/j;Lci/bh;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_2
    check-cast p1, Lbi/r;

    .line 123
    .line 124
    new-instance p1, Lbi/u;

    .line 125
    .line 126
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ldl/g;->b()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lak/f;

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    invoke-direct {v3, v4}, Lak/f;-><init>(I)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Llg/a;->e:Llg/a;

    .line 150
    .line 151
    invoke-static {v1}, Lng/s;->b(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lng/s;->a()Lng/s;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v4}, Lng/s;->c(Lng/l;)Lng/q;

    .line 159
    .line 160
    .line 161
    sget-object v1, Llg/a;->d:Ljava/util/Set;

    .line 162
    .line 163
    new-instance v4, Lkg/c;

    .line 164
    .line 165
    const-string v5, "json"

    .line 166
    .line 167
    invoke-direct {v4, v5}, Lkg/c;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ldl/g;->b()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-class v2, Ldl/j;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ldl/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ldl/j;

    .line 187
    .line 188
    invoke-direct {p1, v1, v0}, Lbi/u;-><init>(Landroid/content/Context;Ldl/j;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
