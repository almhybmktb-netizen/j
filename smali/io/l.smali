.class public final Lio/l;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lio/o;


# direct methods
.method public synthetic constructor <init>(Lio/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/l;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/l;->Z:Lio/o;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lio/l;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/l;->Z:Lio/o;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lio/o;->a:Lmo/z;

    .line 9
    .line 10
    iget-object v0, v0, Lmo/z;->b0:Lgo/i;

    .line 11
    .line 12
    sget-object v1, Lko/e;->a:Lip/e;

    .line 13
    .line 14
    const-string v1, "<this>"

    .line 15
    .line 16
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lko/j;

    .line 20
    .line 21
    sget-object v2, Lgo/n;->o:Lip/c;

    .line 22
    .line 23
    sget-object v3, Lko/e;->d:Lip/e;

    .line 24
    .line 25
    new-instance v4, Lnp/w;

    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lnp/g;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Len/j;

    .line 33
    .line 34
    invoke-direct {v5, v3, v4}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lko/e;->e:Lip/e;

    .line 38
    .line 39
    new-instance v4, Lnp/b;

    .line 40
    .line 41
    new-instance v6, Lap/c;

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    invoke-direct {v6, v7, v0}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lfn/w;->X:Lfn/w;

    .line 49
    .line 50
    invoke-direct {v4, v7, v6}, Lnp/b;-><init>(Ljava/util/List;Lsn/k;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Len/j;

    .line 54
    .line 55
    invoke-direct {v6, v3, v4}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    new-array v4, v3, [Len/j;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    aput-object v5, v4, v7

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    aput-object v6, v4, v5

    .line 66
    .line 67
    invoke-static {v4}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v1, v0, v2, v4}, Lko/j;-><init>(Lgo/i;Lip/c;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lko/j;

    .line 75
    .line 76
    sget-object v4, Lgo/n;->m:Lip/c;

    .line 77
    .line 78
    sget-object v6, Lko/e;->a:Lip/e;

    .line 79
    .line 80
    new-instance v8, Lnp/w;

    .line 81
    .line 82
    const-string v9, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 83
    .line 84
    invoke-direct {v8, v9}, Lnp/g;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Len/j;

    .line 88
    .line 89
    invoke-direct {v9, v6, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v6, Lko/e;->b:Lip/e;

    .line 93
    .line 94
    new-instance v8, Lnp/a;

    .line 95
    .line 96
    invoke-direct {v8, v1}, Lnp/g;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Len/j;

    .line 100
    .line 101
    invoke-direct {v1, v6, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Lko/e;->c:Lip/e;

    .line 105
    .line 106
    new-instance v8, Lnp/i;

    .line 107
    .line 108
    sget-object v10, Lgo/n;->n:Lip/c;

    .line 109
    .line 110
    invoke-static {v10}, Lip/b;->j(Lip/c;)Lip/b;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string v11, "WARNING"

    .line 115
    .line 116
    invoke-static {v11}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-direct {v8, v10, v11}, Lnp/i;-><init>(Lip/b;Lip/e;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Len/j;

    .line 124
    .line 125
    invoke-direct {v10, v6, v8}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x3

    .line 129
    new-array v6, v6, [Len/j;

    .line 130
    .line 131
    aput-object v9, v6, v7

    .line 132
    .line 133
    aput-object v1, v6, v5

    .line 134
    .line 135
    aput-object v10, v6, v3

    .line 136
    .line 137
    invoke-static {v6}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v2, v0, v4, v1}, Lko/j;-><init>(Lgo/i;Lip/c;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    sget-object v0, Lko/g;->a:Lko/f;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    new-instance v1, Lko/i;

    .line 158
    .line 159
    invoke-direct {v1, v7, v0}, Lko/i;-><init>(ILjava/util/List;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v1

    .line 163
    :goto_0
    return-object v0

    .line 164
    :pswitch_0
    iget-object v0, v1, Lio/o;->a:Lmo/z;

    .line 165
    .line 166
    iget-object v0, v0, Lmo/z;->b0:Lgo/i;

    .line 167
    .line 168
    invoke-virtual {v0}, Lgo/i;->e()Lzp/z;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
