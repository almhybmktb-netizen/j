.class public abstract Lso/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lip/c;

.field public static final b:Lip/c;

.field public static final c:Lip/c;

.field public static final d:Lip/c;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lip/c;

    .line 2
    .line 3
    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lso/b;->a:Lip/c;

    .line 9
    .line 10
    new-instance v0, Lip/c;

    .line 11
    .line 12
    const-string v1, "javax.annotation.meta.TypeQualifier"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lso/b;->b:Lip/c;

    .line 18
    .line 19
    new-instance v0, Lip/c;

    .line 20
    .line 21
    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lso/b;->c:Lip/c;

    .line 27
    .line 28
    new-instance v0, Lip/c;

    .line 29
    .line 30
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lso/b;->d:Lip/c;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    new-array v0, v0, [Lso/a;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    sget-object v2, Lso/a;->a0:Lso/a;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    sget-object v3, Lso/a;->Y:Lso/a;

    .line 47
    .line 48
    aput-object v3, v0, v2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    sget-object v4, Lso/a;->Z:Lso/a;

    .line 52
    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    sget-object v5, Lso/a;->c0:Lso/a;

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    aput-object v5, v0, v6

    .line 59
    .line 60
    sget-object v5, Lso/a;->b0:Lso/a;

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    aput-object v5, v0, v6

    .line 64
    .line 65
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v5, Lso/y;->c:Lip/c;

    .line 70
    .line 71
    new-instance v6, Lso/n;

    .line 72
    .line 73
    new-instance v7, Lap/k;

    .line 74
    .line 75
    sget-object v8, Lap/j;->Z:Lap/j;

    .line 76
    .line 77
    invoke-direct {v7, v8}, Lap/k;-><init>(Lap/j;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-direct {v6, v7, v0, v1}, Lso/n;-><init>(Lap/k;Ljava/util/Collection;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Len/j;

    .line 86
    .line 87
    invoke-direct {v7, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Lso/y;->f:Lip/c;

    .line 91
    .line 92
    new-instance v6, Lso/n;

    .line 93
    .line 94
    new-instance v9, Lap/k;

    .line 95
    .line 96
    invoke-direct {v9, v8}, Lap/k;-><init>(Lap/j;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v9, v0, v1}, Lso/n;-><init>(Lap/k;Ljava/util/Collection;Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Len/j;

    .line 103
    .line 104
    invoke-direct {v0, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-array v5, v3, [Len/j;

    .line 108
    .line 109
    aput-object v7, v5, v1

    .line 110
    .line 111
    aput-object v0, v5, v2

    .line 112
    .line 113
    invoke-static {v5}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lso/b;->e:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v5, Lip/c;

    .line 120
    .line 121
    const-string v6, "javax.annotation.ParametersAreNullableByDefault"

    .line 122
    .line 123
    invoke-direct {v5, v6}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lso/n;

    .line 127
    .line 128
    new-instance v7, Lap/k;

    .line 129
    .line 130
    sget-object v9, Lap/j;->Y:Lap/j;

    .line 131
    .line 132
    invoke-direct {v7, v9}, Lap/k;-><init>(Lap/j;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-direct {v6, v7, v9}, Lso/n;-><init>(Lap/k;Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Len/j;

    .line 145
    .line 146
    invoke-direct {v7, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lip/c;

    .line 150
    .line 151
    const-string v6, "javax.annotation.ParametersAreNonnullByDefault"

    .line 152
    .line 153
    invoke-direct {v5, v6}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lso/n;

    .line 157
    .line 158
    new-instance v9, Lap/k;

    .line 159
    .line 160
    invoke-direct {v9, v8}, Lap/k;-><init>(Lap/j;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-direct {v6, v9, v4}, Lso/n;-><init>(Lap/k;Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Len/j;

    .line 173
    .line 174
    invoke-direct {v4, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-array v5, v3, [Len/j;

    .line 178
    .line 179
    aput-object v7, v5, v1

    .line 180
    .line 181
    aput-object v4, v5, v2

    .line 182
    .line 183
    invoke-static {v5}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4, v0}, Lfn/c0;->e(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lso/b;->f:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    new-array v0, v3, [Lip/c;

    .line 194
    .line 195
    sget-object v3, Lso/y;->h:Lip/c;

    .line 196
    .line 197
    aput-object v3, v0, v1

    .line 198
    .line 199
    sget-object v1, Lso/y;->i:Lip/c;

    .line 200
    .line 201
    aput-object v1, v0, v2

    .line 202
    .line 203
    invoke-static {v0}, Lfn/p;->O([Ljava/lang/Object;)Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lso/b;->g:Ljava/util/Set;

    .line 208
    .line 209
    return-void
.end method
