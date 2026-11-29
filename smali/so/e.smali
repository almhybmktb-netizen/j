.class public final Lso/e;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# static fields
.field public static final Z:Lso/e;

.field public static final a0:Lso/e;

.field public static final b0:Lso/e;

.field public static final c0:Lso/e;

.field public static final d0:Lso/e;

.field public static final e0:Lso/e;

.field public static final f0:Lso/e;


# instance fields
.field public final synthetic Y:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lso/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lso/e;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lso/e;->Z:Lso/e;

    .line 9
    .line 10
    new-instance v0, Lso/e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lso/e;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lso/e;->a0:Lso/e;

    .line 17
    .line 18
    new-instance v0, Lso/e;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lso/e;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lso/e;->b0:Lso/e;

    .line 25
    .line 26
    new-instance v0, Lso/e;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lso/e;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lso/e;->c0:Lso/e;

    .line 33
    .line 34
    new-instance v0, Lso/e;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lso/e;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lso/e;->d0:Lso/e;

    .line 41
    .line 42
    new-instance v0, Lso/e;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lso/e;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lso/e;->e0:Lso/e;

    .line 49
    .line 50
    new-instance v0, Lso/e;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lso/e;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lso/e;->f0:Lso/e;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lso/e;->Y:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lso/e;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljo/d;

    .line 11
    .line 12
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lgo/i;->z(Ljo/k;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget v0, Lso/f;->l:I

    .line 22
    .line 23
    sget-object v0, Lso/f0;->e:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {p1}, Ljo/k;->getName()Lip/e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v0, Lso/e;->a0:Lso/e;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lpp/d;->b(Ljo/d;Lsn/k;)Ljo/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Lci/xa;->c(Ljo/b;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v0, Lso/f0;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v0, Lso/f0;->d:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lfn/c0;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lso/e0;

    .line 67
    .line 68
    :goto_0
    const/4 v1, 0x1

    .line 69
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_0
    check-cast p1, Ljo/d;

    .line 75
    .line 76
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget v0, Lso/d;->l:I

    .line 80
    .line 81
    check-cast p1, Lmo/k0;

    .line 82
    .line 83
    invoke-static {p1}, Lgo/i;->z(Ljo/k;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    new-instance v0, Lq3/a;

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-direct {v0, v3, p1}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lpp/d;->b(Ljo/d;Lsn/k;)Ljo/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_1
    check-cast p1, Ljo/d;

    .line 108
    .line 109
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lpp/d;->k(Ljo/d;)Ljo/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lei/f1;->a(Ljo/d;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_2
    check-cast p1, Lmo/q0;

    .line 126
    .line 127
    check-cast p1, Lmo/r0;

    .line 128
    .line 129
    invoke-virtual {p1}, Lmo/r0;->b()Lzp/v;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_3
    check-cast p1, Ljo/d;

    .line 135
    .line 136
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lei/f1;->a(Ljo/d;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_4
    check-cast p1, Ljo/d;

    .line 149
    .line 150
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    instance-of v0, p1, Ljo/u;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    sget v0, Lso/f;->l:I

    .line 158
    .line 159
    sget-object v0, Lso/f0;->f:Ljava/util/Set;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {p1}, Lci/xa;->c(Ljo/b;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Lfn/q;->v(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_5
    check-cast p1, Ljo/d;

    .line 180
    .line 181
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget v0, Lso/f;->l:I

    .line 185
    .line 186
    sget-object v0, Lso/f0;->f:Ljava/util/Set;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-static {p1}, Lci/xa;->c(Ljo/b;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v0, p1}, Lfn/q;->v(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
