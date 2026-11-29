.class public final Lcom/google/android/gms/internal/measurement/g6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/n6;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/s4;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/measurement/i5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/measurement/g6;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w6;->l()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/s4;[IIILcom/google/android/gms/internal/measurement/i5;Lcom/google/android/gms/internal/measurement/i5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/measurement/g6;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/measurement/g6;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/g6;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lcom/google/android/gms/internal/measurement/g6;->g:I

    .line 15
    .line 16
    iput p8, p0, Lcom/google/android/gms/internal/measurement/g6;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/measurement/g6;->i:Lcom/google/android/gms/internal/measurement/i5;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/g6;->e:Lcom/google/android/gms/internal/measurement/s4;

    .line 21
    .line 22
    return-void
.end method

.method public static F(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/k5;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/k5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k5;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static l(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final s([BIILcom/google/android/gms/internal/measurement/z6;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/v4;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/z6;->Z:Lcom/google/android/gms/internal/measurement/z6;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 23
    .line 24
    invoke-static {p1, p2}, Lci/id;->b(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lci/id;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, Lci/gd;->g([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    sget-object p3, Lcom/google/android/gms/internal/measurement/k6;->c:Lcom/google/android/gms/internal/measurement/k6;

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/measurement/k6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/n6;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, p0

    .line 68
    move v3, p1

    .line 69
    move v4, p2

    .line 70
    move-object v5, p5

    .line 71
    invoke-static/range {v0 .. v5}, Lci/gd;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;[BIILcom/google/android/gms/internal/measurement/v4;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/n6;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_5
    move-object v2, p0

    .line 82
    move v3, p1

    .line 83
    move-object v5, p5

    .line 84
    invoke-static {v2, v3, v5}, Lci/gd;->f([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_6
    move-object v2, p0

    .line 90
    move v3, p1

    .line 91
    move-object v5, p5

    .line 92
    invoke-static {v2, v3, v5}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 97
    .line 98
    const-wide/16 p3, 0x0

    .line 99
    .line 100
    cmp-long p5, p1, p3

    .line 101
    .line 102
    if-eqz p5, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_7
    move-object v2, p0

    .line 115
    move v3, p1

    .line 116
    move-object v5, p5

    .line 117
    add-int/lit8 p1, v3, 0x4

    .line 118
    .line 119
    invoke-static {v3, v2}, Lci/gd;->d(I[B)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 128
    .line 129
    return p1

    .line 130
    :pswitch_8
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v5, p5

    .line 133
    add-int/lit8 p1, v3, 0x8

    .line 134
    .line 135
    invoke-static {v3, v2}, Lci/gd;->e(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 144
    .line 145
    return p1

    .line 146
    :pswitch_9
    move-object v2, p0

    .line 147
    move v3, p1

    .line 148
    move-object v5, p5

    .line 149
    invoke-static {v2, v3, v5}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget p1, v5, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_a
    move-object v2, p0

    .line 163
    move v3, p1

    .line 164
    move-object v5, p5

    .line 165
    invoke-static {v2, v3, v5}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_b
    move-object v2, p0

    .line 179
    move v3, p1

    .line 180
    move-object v5, p5

    .line 181
    add-int/lit8 p1, v3, 0x4

    .line 182
    .line 183
    invoke-static {v3, v2}, Lci/gd;->d(I[B)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return p1

    .line 198
    :pswitch_c
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    add-int/lit8 p1, v3, 0x8

    .line 202
    .line 203
    invoke-static {v3, v2}, Lci/gd;->e(I[B)J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 216
    .line 217
    return p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static u(Lcom/google/android/gms/internal/measurement/m6;Lcom/google/android/gms/internal/measurement/i5;Lcom/google/android/gms/internal/measurement/i5;)Lcom/google/android/gms/internal/measurement/g6;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/m6;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/m6;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lcom/google/android/gms/internal/measurement/g6;->j:[I

    .line 69
    .line 70
    move-object v15, v7

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-lt v4, v5, :cond_6

    .line 88
    .line 89
    and-int/lit16 v4, v4, 0x1fff

    .line 90
    .line 91
    const/16 v9, 0xd

    .line 92
    .line 93
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lt v7, v5, :cond_5

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0x1fff

    .line 102
    .line 103
    shl-int/2addr v7, v9

    .line 104
    or-int/2addr v4, v7

    .line 105
    add-int/lit8 v9, v9, 0xd

    .line 106
    .line 107
    move v7, v10

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    shl-int/2addr v7, v9

    .line 110
    or-int/2addr v4, v7

    .line 111
    move v7, v10

    .line 112
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-lt v7, v5, :cond_8

    .line 119
    .line 120
    and-int/lit16 v7, v7, 0x1fff

    .line 121
    .line 122
    const/16 v10, 0xd

    .line 123
    .line 124
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 125
    .line 126
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-lt v9, v5, :cond_7

    .line 131
    .line 132
    and-int/lit16 v9, v9, 0x1fff

    .line 133
    .line 134
    shl-int/2addr v9, v10

    .line 135
    or-int/2addr v7, v9

    .line 136
    add-int/lit8 v10, v10, 0xd

    .line 137
    .line 138
    move v9, v11

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    shl-int/2addr v9, v10

    .line 141
    or-int/2addr v7, v9

    .line 142
    move v9, v11

    .line 143
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 144
    .line 145
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-lt v9, v5, :cond_a

    .line 150
    .line 151
    and-int/lit16 v9, v9, 0x1fff

    .line 152
    .line 153
    const/16 v11, 0xd

    .line 154
    .line 155
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-lt v10, v5, :cond_9

    .line 162
    .line 163
    and-int/lit16 v10, v10, 0x1fff

    .line 164
    .line 165
    shl-int/2addr v10, v11

    .line 166
    or-int/2addr v9, v10

    .line 167
    add-int/lit8 v11, v11, 0xd

    .line 168
    .line 169
    move v10, v12

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    shl-int/2addr v10, v11

    .line 172
    or-int/2addr v9, v10

    .line 173
    move v10, v12

    .line 174
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 175
    .line 176
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-lt v10, v5, :cond_c

    .line 181
    .line 182
    and-int/lit16 v10, v10, 0x1fff

    .line 183
    .line 184
    const/16 v12, 0xd

    .line 185
    .line 186
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 187
    .line 188
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lt v11, v5, :cond_b

    .line 193
    .line 194
    and-int/lit16 v11, v11, 0x1fff

    .line 195
    .line 196
    shl-int/2addr v11, v12

    .line 197
    or-int/2addr v10, v11

    .line 198
    add-int/lit8 v12, v12, 0xd

    .line 199
    .line 200
    move v11, v13

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v10, v11

    .line 204
    move v11, v13

    .line 205
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 206
    .line 207
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-lt v11, v5, :cond_e

    .line 212
    .line 213
    and-int/lit16 v11, v11, 0x1fff

    .line 214
    .line 215
    const/16 v13, 0xd

    .line 216
    .line 217
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 218
    .line 219
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-lt v12, v5, :cond_d

    .line 224
    .line 225
    and-int/lit16 v12, v12, 0x1fff

    .line 226
    .line 227
    shl-int/2addr v12, v13

    .line 228
    or-int/2addr v11, v12

    .line 229
    add-int/lit8 v13, v13, 0xd

    .line 230
    .line 231
    move v12, v14

    .line 232
    goto :goto_6

    .line 233
    :cond_d
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    move v12, v14

    .line 236
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 237
    .line 238
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-lt v12, v5, :cond_10

    .line 243
    .line 244
    and-int/lit16 v12, v12, 0x1fff

    .line 245
    .line 246
    const/16 v14, 0xd

    .line 247
    .line 248
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 249
    .line 250
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-lt v13, v5, :cond_f

    .line 255
    .line 256
    and-int/lit16 v13, v13, 0x1fff

    .line 257
    .line 258
    shl-int/2addr v13, v14

    .line 259
    or-int/2addr v12, v13

    .line 260
    add-int/lit8 v14, v14, 0xd

    .line 261
    .line 262
    move v13, v15

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    shl-int/2addr v13, v14

    .line 265
    or-int/2addr v12, v13

    .line 266
    move v13, v15

    .line 267
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 268
    .line 269
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-lt v13, v5, :cond_12

    .line 274
    .line 275
    and-int/lit16 v13, v13, 0x1fff

    .line 276
    .line 277
    const/16 v15, 0xd

    .line 278
    .line 279
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 280
    .line 281
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-lt v14, v5, :cond_11

    .line 286
    .line 287
    and-int/lit16 v14, v14, 0x1fff

    .line 288
    .line 289
    shl-int/2addr v14, v15

    .line 290
    or-int/2addr v13, v14

    .line 291
    add-int/lit8 v15, v15, 0xd

    .line 292
    .line 293
    move/from16 v14, v16

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_11
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    move/from16 v14, v16

    .line 299
    .line 300
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 301
    .line 302
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-lt v14, v5, :cond_14

    .line 307
    .line 308
    and-int/lit16 v14, v14, 0x1fff

    .line 309
    .line 310
    const/16 v16, 0xd

    .line 311
    .line 312
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 313
    .line 314
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    if-lt v15, v5, :cond_13

    .line 319
    .line 320
    and-int/lit16 v15, v15, 0x1fff

    .line 321
    .line 322
    shl-int v15, v15, v16

    .line 323
    .line 324
    or-int/2addr v14, v15

    .line 325
    add-int/lit8 v16, v16, 0xd

    .line 326
    .line 327
    move/from16 v15, v17

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_13
    shl-int v15, v15, v16

    .line 331
    .line 332
    or-int/2addr v14, v15

    .line 333
    move/from16 v15, v17

    .line 334
    .line 335
    :cond_14
    add-int v16, v14, v12

    .line 336
    .line 337
    add-int v13, v16, v13

    .line 338
    .line 339
    add-int v16, v4, v4

    .line 340
    .line 341
    add-int v16, v16, v7

    .line 342
    .line 343
    new-array v7, v13, [I

    .line 344
    .line 345
    move-object v13, v7

    .line 346
    move v7, v4

    .line 347
    move v4, v15

    .line 348
    move-object v15, v13

    .line 349
    move v13, v12

    .line 350
    move v12, v9

    .line 351
    move v9, v13

    .line 352
    move v13, v10

    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 358
    .line 359
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/m6;->c:[Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/m6;->a:Lcom/google/android/gms/internal/measurement/s4;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    add-int v9, v16, v9

    .line 368
    .line 369
    add-int v6, v11, v11

    .line 370
    .line 371
    mul-int/lit8 v11, v11, 0x3

    .line 372
    .line 373
    new-array v11, v11, [I

    .line 374
    .line 375
    new-array v6, v6, [Ljava/lang/Object;

    .line 376
    .line 377
    move/from16 v23, v9

    .line 378
    .line 379
    move/from16 v22, v16

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    :goto_b
    if-ge v4, v2, :cond_36

    .line 386
    .line 387
    add-int/lit8 v24, v4, 0x1

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-lt v4, v5, :cond_16

    .line 394
    .line 395
    and-int/lit16 v4, v4, 0x1fff

    .line 396
    .line 397
    move/from16 v5, v24

    .line 398
    .line 399
    const/16 v24, 0xd

    .line 400
    .line 401
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 402
    .line 403
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    move/from16 v27, v2

    .line 408
    .line 409
    const v2, 0xd800

    .line 410
    .line 411
    .line 412
    if-lt v5, v2, :cond_15

    .line 413
    .line 414
    and-int/lit16 v2, v5, 0x1fff

    .line 415
    .line 416
    shl-int v2, v2, v24

    .line 417
    .line 418
    or-int/2addr v4, v2

    .line 419
    add-int/lit8 v24, v24, 0xd

    .line 420
    .line 421
    move/from16 v5, v26

    .line 422
    .line 423
    move/from16 v2, v27

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_15
    shl-int v2, v5, v24

    .line 427
    .line 428
    or-int/2addr v4, v2

    .line 429
    move/from16 v2, v26

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_16
    move/from16 v27, v2

    .line 433
    .line 434
    move/from16 v2, v24

    .line 435
    .line 436
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    move-object/from16 v24, v3

    .line 443
    .line 444
    const v3, 0xd800

    .line 445
    .line 446
    .line 447
    if-lt v2, v3, :cond_18

    .line 448
    .line 449
    and-int/lit16 v2, v2, 0x1fff

    .line 450
    .line 451
    const/16 v26, 0xd

    .line 452
    .line 453
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-lt v5, v3, :cond_17

    .line 460
    .line 461
    and-int/lit16 v3, v5, 0x1fff

    .line 462
    .line 463
    shl-int v3, v3, v26

    .line 464
    .line 465
    or-int/2addr v2, v3

    .line 466
    add-int/lit8 v26, v26, 0xd

    .line 467
    .line 468
    move/from16 v5, v28

    .line 469
    .line 470
    const v3, 0xd800

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_17
    shl-int v3, v5, v26

    .line 475
    .line 476
    or-int/2addr v2, v3

    .line 477
    move/from16 v5, v28

    .line 478
    .line 479
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 480
    .line 481
    if-eqz v3, :cond_19

    .line 482
    .line 483
    add-int/lit8 v3, v20, 0x1

    .line 484
    .line 485
    aput v21, v15, v20

    .line 486
    .line 487
    move/from16 v20, v3

    .line 488
    .line 489
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 490
    .line 491
    move/from16 v26, v4

    .line 492
    .line 493
    and-int/lit16 v4, v2, 0x800

    .line 494
    .line 495
    move/from16 v28, v4

    .line 496
    .line 497
    const/16 v4, 0x33

    .line 498
    .line 499
    if-lt v3, v4, :cond_23

    .line 500
    .line 501
    add-int/lit8 v4, v5, 0x1

    .line 502
    .line 503
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    move/from16 v29, v4

    .line 508
    .line 509
    const v4, 0xd800

    .line 510
    .line 511
    .line 512
    if-lt v5, v4, :cond_1b

    .line 513
    .line 514
    and-int/lit16 v5, v5, 0x1fff

    .line 515
    .line 516
    move/from16 v33, v29

    .line 517
    .line 518
    move/from16 v29, v5

    .line 519
    .line 520
    move/from16 v5, v33

    .line 521
    .line 522
    const/16 v33, 0xd

    .line 523
    .line 524
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-lt v5, v4, :cond_1a

    .line 531
    .line 532
    and-int/lit16 v4, v5, 0x1fff

    .line 533
    .line 534
    shl-int v4, v4, v33

    .line 535
    .line 536
    or-int v29, v29, v4

    .line 537
    .line 538
    add-int/lit8 v33, v33, 0xd

    .line 539
    .line 540
    move/from16 v5, v34

    .line 541
    .line 542
    const v4, 0xd800

    .line 543
    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_1a
    shl-int v4, v5, v33

    .line 547
    .line 548
    or-int v5, v29, v4

    .line 549
    .line 550
    move/from16 v4, v34

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1b
    move/from16 v4, v29

    .line 554
    .line 555
    :goto_10
    move/from16 v29, v4

    .line 556
    .line 557
    add-int/lit8 v4, v3, -0x33

    .line 558
    .line 559
    move/from16 v33, v5

    .line 560
    .line 561
    const/16 v5, 0x9

    .line 562
    .line 563
    if-eq v4, v5, :cond_1c

    .line 564
    .line 565
    const/16 v5, 0x11

    .line 566
    .line 567
    if-ne v4, v5, :cond_1d

    .line 568
    .line 569
    :cond_1c
    const/4 v5, 0x1

    .line 570
    goto :goto_13

    .line 571
    :cond_1d
    const/16 v5, 0xc

    .line 572
    .line 573
    if-ne v4, v5, :cond_20

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m6;->a()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const/4 v5, 0x1

    .line 580
    if-eq v4, v5, :cond_1f

    .line 581
    .line 582
    if-eqz v28, :cond_1e

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1e
    const/4 v4, 0x0

    .line 586
    goto :goto_14

    .line 587
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 588
    .line 589
    div-int/lit8 v19, v21, 0x3

    .line 590
    .line 591
    add-int v19, v19, v19

    .line 592
    .line 593
    add-int/lit8 v19, v19, 0x1

    .line 594
    .line 595
    aget-object v10, v24, v10

    .line 596
    .line 597
    aput-object v10, v6, v19

    .line 598
    .line 599
    :goto_12
    move v10, v4

    .line 600
    :cond_20
    move/from16 v4, v28

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 604
    .line 605
    div-int/lit8 v19, v21, 0x3

    .line 606
    .line 607
    add-int v19, v19, v19

    .line 608
    .line 609
    add-int/lit8 v30, v19, 0x1

    .line 610
    .line 611
    aget-object v5, v24, v10

    .line 612
    .line 613
    aput-object v5, v6, v30

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :goto_14
    add-int v5, v33, v33

    .line 617
    .line 618
    move/from16 v28, v4

    .line 619
    .line 620
    aget-object v4, v24, v5

    .line 621
    .line 622
    move/from16 v30, v5

    .line 623
    .line 624
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 625
    .line 626
    if-eqz v5, :cond_21

    .line 627
    .line 628
    check-cast v4, Ljava/lang/reflect/Field;

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/measurement/g6;->v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    aput-object v4, v24, v30

    .line 638
    .line 639
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    long-to-int v5, v4

    .line 644
    add-int/lit8 v4, v30, 0x1

    .line 645
    .line 646
    move/from16 v30, v4

    .line 647
    .line 648
    aget-object v4, v24, v30

    .line 649
    .line 650
    move/from16 v31, v5

    .line 651
    .line 652
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 653
    .line 654
    if-eqz v5, :cond_22

    .line 655
    .line 656
    check-cast v4, Ljava/lang/reflect/Field;

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/measurement/g6;->v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    aput-object v4, v24, v30

    .line 666
    .line 667
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    long-to-int v5, v4

    .line 672
    move-object v4, v8

    .line 673
    move v8, v5

    .line 674
    move/from16 v5, v31

    .line 675
    .line 676
    move/from16 v31, v29

    .line 677
    .line 678
    move-object/from16 v29, v6

    .line 679
    .line 680
    move-object v6, v4

    .line 681
    move/from16 v30, v7

    .line 682
    .line 683
    move/from16 v4, v28

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const v25, 0xd800

    .line 687
    .line 688
    .line 689
    goto/16 :goto_23

    .line 690
    .line 691
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 692
    .line 693
    aget-object v29, v24, v10

    .line 694
    .line 695
    move/from16 v33, v4

    .line 696
    .line 697
    move-object/from16 v4, v29

    .line 698
    .line 699
    check-cast v4, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/measurement/g6;->v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v29, v6

    .line 706
    .line 707
    const/16 v6, 0x9

    .line 708
    .line 709
    if-eq v3, v6, :cond_24

    .line 710
    .line 711
    const/16 v6, 0x11

    .line 712
    .line 713
    if-ne v3, v6, :cond_25

    .line 714
    .line 715
    :cond_24
    move/from16 v30, v7

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1c

    .line 719
    .line 720
    :cond_25
    const/16 v6, 0x1b

    .line 721
    .line 722
    if-eq v3, v6, :cond_2d

    .line 723
    .line 724
    const/16 v6, 0x31

    .line 725
    .line 726
    if-ne v3, v6, :cond_26

    .line 727
    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 729
    .line 730
    move/from16 v30, v7

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    goto/16 :goto_1b

    .line 734
    .line 735
    :cond_26
    const/16 v6, 0xc

    .line 736
    .line 737
    if-eq v3, v6, :cond_2a

    .line 738
    .line 739
    const/16 v6, 0x1e

    .line 740
    .line 741
    if-eq v3, v6, :cond_2a

    .line 742
    .line 743
    const/16 v6, 0x2c

    .line 744
    .line 745
    if-ne v3, v6, :cond_27

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_27
    const/16 v6, 0x32

    .line 749
    .line 750
    if-ne v3, v6, :cond_29

    .line 751
    .line 752
    add-int/lit8 v6, v10, 0x2

    .line 753
    .line 754
    add-int/lit8 v30, v22, 0x1

    .line 755
    .line 756
    aput v21, v15, v22

    .line 757
    .line 758
    div-int/lit8 v22, v21, 0x3

    .line 759
    .line 760
    aget-object v31, v24, v33

    .line 761
    .line 762
    add-int v22, v22, v22

    .line 763
    .line 764
    aput-object v31, v29, v22

    .line 765
    .line 766
    if-eqz v28, :cond_28

    .line 767
    .line 768
    add-int/lit8 v22, v22, 0x1

    .line 769
    .line 770
    add-int/lit8 v10, v10, 0x3

    .line 771
    .line 772
    aget-object v6, v24, v6

    .line 773
    .line 774
    aput-object v6, v29, v22

    .line 775
    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v30

    .line 778
    .line 779
    :goto_17
    move/from16 v30, v7

    .line 780
    .line 781
    goto :goto_1e

    .line 782
    :cond_28
    move v10, v6

    .line 783
    move-object v6, v8

    .line 784
    move/from16 v22, v30

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_29
    move/from16 v30, v7

    .line 790
    .line 791
    const/4 v7, 0x1

    .line 792
    goto :goto_1d

    .line 793
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m6;->a()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    move/from16 v30, v7

    .line 798
    .line 799
    const/4 v7, 0x1

    .line 800
    if-eq v6, v7, :cond_2c

    .line 801
    .line 802
    if-eqz v28, :cond_2b

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_2b
    move-object v6, v8

    .line 806
    move/from16 v10, v33

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    goto :goto_1e

    .line 811
    :cond_2c
    :goto_19
    add-int/lit8 v10, v10, 0x2

    .line 812
    .line 813
    div-int/lit8 v6, v21, 0x3

    .line 814
    .line 815
    add-int/2addr v6, v6

    .line 816
    add-int/2addr v6, v7

    .line 817
    aget-object v19, v24, v33

    .line 818
    .line 819
    aput-object v19, v29, v6

    .line 820
    .line 821
    :goto_1a
    move-object v6, v8

    .line 822
    goto :goto_1e

    .line 823
    :cond_2d
    move/from16 v30, v7

    .line 824
    .line 825
    const/4 v7, 0x1

    .line 826
    add-int/lit8 v10, v10, 0x2

    .line 827
    .line 828
    :goto_1b
    div-int/lit8 v6, v21, 0x3

    .line 829
    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    aget-object v19, v24, v33

    .line 833
    .line 834
    aput-object v19, v29, v6

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 838
    .line 839
    add-int/2addr v6, v6

    .line 840
    add-int/2addr v6, v7

    .line 841
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    aput-object v10, v29, v6

    .line 846
    .line 847
    :goto_1d
    move-object v6, v8

    .line 848
    move/from16 v10, v33

    .line 849
    .line 850
    :goto_1e
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    long-to-int v4, v7

    .line 855
    and-int/lit16 v7, v2, 0x1000

    .line 856
    .line 857
    const v8, 0xfffff

    .line 858
    .line 859
    .line 860
    if-eqz v7, :cond_31

    .line 861
    .line 862
    const/16 v7, 0x11

    .line 863
    .line 864
    if-gt v3, v7, :cond_31

    .line 865
    .line 866
    add-int/lit8 v7, v5, 0x1

    .line 867
    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    const v8, 0xd800

    .line 873
    .line 874
    .line 875
    if-lt v5, v8, :cond_2f

    .line 876
    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 878
    .line 879
    const/16 v25, 0xd

    .line 880
    .line 881
    :goto_1f
    add-int/lit8 v31, v7, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-lt v7, v8, :cond_2e

    .line 888
    .line 889
    and-int/lit16 v7, v7, 0x1fff

    .line 890
    .line 891
    shl-int v7, v7, v25

    .line 892
    .line 893
    or-int/2addr v5, v7

    .line 894
    add-int/lit8 v25, v25, 0xd

    .line 895
    .line 896
    move/from16 v7, v31

    .line 897
    .line 898
    goto :goto_1f

    .line 899
    :cond_2e
    shl-int v7, v7, v25

    .line 900
    .line 901
    or-int/2addr v5, v7

    .line 902
    goto :goto_20

    .line 903
    :cond_2f
    move/from16 v31, v7

    .line 904
    .line 905
    :goto_20
    add-int v7, v30, v30

    .line 906
    .line 907
    div-int/lit8 v25, v5, 0x20

    .line 908
    .line 909
    add-int v25, v25, v7

    .line 910
    .line 911
    aget-object v7, v24, v25

    .line 912
    .line 913
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 914
    .line 915
    if-eqz v8, :cond_30

    .line 916
    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 918
    .line 919
    goto :goto_21

    .line 920
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/g6;->v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    aput-object v7, v24, v25

    .line 927
    .line 928
    :goto_21
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v7

    .line 932
    long-to-int v8, v7

    .line 933
    rem-int/lit8 v5, v5, 0x20

    .line 934
    .line 935
    const v25, 0xd800

    .line 936
    .line 937
    .line 938
    goto :goto_22

    .line 939
    :cond_31
    const v25, 0xd800

    .line 940
    .line 941
    .line 942
    move/from16 v31, v5

    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    :goto_22
    const/16 v7, 0x12

    .line 946
    .line 947
    if-lt v3, v7, :cond_32

    .line 948
    .line 949
    const/16 v7, 0x31

    .line 950
    .line 951
    if-gt v3, v7, :cond_32

    .line 952
    .line 953
    add-int/lit8 v7, v23, 0x1

    .line 954
    .line 955
    aput v4, v15, v23

    .line 956
    .line 957
    move/from16 v23, v7

    .line 958
    .line 959
    :cond_32
    move v7, v5

    .line 960
    move v5, v4

    .line 961
    move/from16 v4, v28

    .line 962
    .line 963
    :goto_23
    add-int/lit8 v28, v21, 0x1

    .line 964
    .line 965
    aput v26, v11, v21

    .line 966
    .line 967
    add-int/lit8 v26, v21, 0x2

    .line 968
    .line 969
    move-object/from16 v32, v1

    .line 970
    .line 971
    and-int/lit16 v1, v2, 0x200

    .line 972
    .line 973
    if-eqz v1, :cond_33

    .line 974
    .line 975
    const/high16 v1, 0x20000000

    .line 976
    .line 977
    goto :goto_24

    .line 978
    :cond_33
    const/4 v1, 0x0

    .line 979
    :goto_24
    and-int/lit16 v2, v2, 0x100

    .line 980
    .line 981
    if-eqz v2, :cond_34

    .line 982
    .line 983
    const/high16 v2, 0x10000000

    .line 984
    .line 985
    goto :goto_25

    .line 986
    :cond_34
    const/4 v2, 0x0

    .line 987
    :goto_25
    if-eqz v4, :cond_35

    .line 988
    .line 989
    const/high16 v4, -0x80000000

    .line 990
    .line 991
    goto :goto_26

    .line 992
    :cond_35
    const/4 v4, 0x0

    .line 993
    :goto_26
    shl-int/lit8 v3, v3, 0x14

    .line 994
    .line 995
    or-int/2addr v1, v2

    .line 996
    or-int/2addr v1, v4

    .line 997
    or-int/2addr v1, v3

    .line 998
    or-int/2addr v1, v5

    .line 999
    aput v1, v11, v28

    .line 1000
    .line 1001
    add-int/lit8 v21, v21, 0x3

    .line 1002
    .line 1003
    shl-int/lit8 v1, v7, 0x14

    .line 1004
    .line 1005
    or-int/2addr v1, v8

    .line 1006
    aput v1, v11, v26

    .line 1007
    .line 1008
    move-object v8, v6

    .line 1009
    move-object/from16 v3, v24

    .line 1010
    .line 1011
    move/from16 v2, v27

    .line 1012
    .line 1013
    move-object/from16 v6, v29

    .line 1014
    .line 1015
    move/from16 v7, v30

    .line 1016
    .line 1017
    move/from16 v4, v31

    .line 1018
    .line 1019
    move-object/from16 v1, v32

    .line 1020
    .line 1021
    const v5, 0xd800

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_b

    .line 1025
    .line 1026
    :cond_36
    move-object/from16 v29, v6

    .line 1027
    .line 1028
    new-instance v1, Lcom/google/android/gms/internal/measurement/g6;

    .line 1029
    .line 1030
    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/m6;->a:Lcom/google/android/gms/internal/measurement/s4;

    .line 1031
    .line 1032
    move-object/from16 v18, p1

    .line 1033
    .line 1034
    move-object/from16 v19, p2

    .line 1035
    .line 1036
    move/from16 v17, v9

    .line 1037
    .line 1038
    move-object v10, v11

    .line 1039
    move-object/from16 v11, v29

    .line 1040
    .line 1041
    move-object v9, v1

    .line 1042
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/measurement/g6;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/s4;[IIILcom/google/android/gms/internal/measurement/i5;Lcom/google/android/gms/internal/measurement/i5;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v9

    .line 1046
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1050
    .line 1051
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    throw v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, 0xb

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    add-int/2addr v3, v4

    .line 60
    add-int/lit8 v3, v3, 0x1d

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string v3, "Field "

    .line 73
    .line 74
    const-string v4, " for "

    .line 75
    .line 76
    invoke-static {v5, v3, p0, v4, p1}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, " not found. Known fields are "

    .line 80
    .line 81
    invoke-static {v5, p0, v1}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/n6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final B(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/n6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final D(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 18
    .line 19
    aget p3, p3, p4

    .line 20
    .line 21
    and-int/2addr p3, v2

    .line 22
    int-to-long p3, p3

    .line 23
    invoke-static {p2, p3, p4, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final a()Lcom/google/android/gms/internal/measurement/k5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->e:Lcom/google/android/gms/internal/measurement/s4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/k5;->o(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    .line 11
    .line 12
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/measurement/g6;->g:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v8, v3, :cond_c

    .line 14
    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/g6;->f:[I

    .line 16
    .line 17
    aget v3, v3, v8

    .line 18
    .line 19
    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 20
    .line 21
    aget v10, v9, v3

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    add-int/lit8 v12, v3, 0x2

    .line 28
    .line 29
    aget v9, v9, v12

    .line 30
    .line 31
    and-int v12, v9, v7

    .line 32
    .line 33
    ushr-int/lit8 v9, v9, 0x14

    .line 34
    .line 35
    shl-int/2addr v4, v9

    .line 36
    if-eq v12, v1, :cond_1

    .line 37
    .line 38
    if-eq v12, v7, :cond_0

    .line 39
    .line 40
    int-to-long v1, v12

    .line 41
    sget-object v9, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 42
    .line 43
    invoke-virtual {v9, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_0
    move v1, v3

    .line 48
    move v3, v2

    .line 49
    move v2, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v13, v2

    .line 52
    move v2, v1

    .line 53
    move v1, v3

    .line 54
    move v3, v13

    .line 55
    :goto_1
    const/high16 v9, 0x10000000

    .line 56
    .line 57
    and-int/2addr v9, v11

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v5, p1

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_a

    .line 67
    .line 68
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v12, 0x9

    .line 73
    .line 74
    if-eq v9, v12, :cond_9

    .line 75
    .line 76
    const/16 v12, 0x11

    .line 77
    .line 78
    if-eq v9, v12, :cond_9

    .line 79
    .line 80
    const/16 v4, 0x1b

    .line 81
    .line 82
    if-eq v9, v4, :cond_7

    .line 83
    .line 84
    const/16 v4, 0x3c

    .line 85
    .line 86
    if-eq v9, v4, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x44

    .line 89
    .line 90
    if-eq v9, v4, :cond_6

    .line 91
    .line 92
    const/16 v4, 0x31

    .line 93
    .line 94
    if-eq v9, v4, :cond_7

    .line 95
    .line 96
    const/16 v4, 0x32

    .line 97
    .line 98
    if-eq v9, v4, :cond_3

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    and-int v4, v11, v7

    .line 103
    .line 104
    int-to-long v9, v4

    .line 105
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/google/android/gms/internal/measurement/b6;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_b

    .line 116
    .line 117
    div-int/lit8 v1, v1, 0x3

    .line 118
    .line 119
    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[Ljava/lang/Object;

    .line 120
    .line 121
    add-int/2addr v1, v1

    .line 122
    aget-object v1, v9, v1

    .line 123
    .line 124
    check-cast v1, Lcom/google/android/gms/internal/measurement/a6;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/a6;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/google/android/gms/internal/measurement/z6;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/z6;->X:Lcom/google/android/gms/internal/measurement/a7;

    .line 133
    .line 134
    sget-object v9, Lcom/google/android/gms/internal/measurement/a7;->f0:Lcom/google/android/gms/internal/measurement/a7;

    .line 135
    .line 136
    if-ne v1, v9, :cond_b

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v4, 0x0

    .line 147
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    sget-object v4, Lcom/google/android/gms/internal/measurement/k6;->c:Lcom/google/android/gms/internal/measurement/k6;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/k6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/n6;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/measurement/n6;->c(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {p0, v10, v1, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    and-int v4, v11, v7

    .line 187
    .line 188
    int-to-long v9, v4

    .line 189
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/n6;->c(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    and-int v4, v11, v7

    .line 201
    .line 202
    int-to-long v9, v4

    .line 203
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_b

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v9, 0x0

    .line 220
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-ge v9, v10, :cond_b

    .line 225
    .line 226
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/measurement/n6;->c(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    move-object v0, p0

    .line 241
    move-object v5, p1

    .line 242
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_b

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    and-int v4, v11, v7

    .line 253
    .line 254
    int-to-long v9, v4

    .line 255
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/n6;->c(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_b

    .line 264
    .line 265
    :cond_a
    :goto_3
    return v6

    .line 266
    :cond_b
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    move v1, v2

    .line 269
    move v2, v3

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_c
    return v4
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/w6;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/w6;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/i5;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/b6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/w6;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/google/android/gms/internal/measurement/q5;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/measurement/q5;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 136
    .line 137
    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/t4;->X:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/q5;->W(I)Lcom/google/android/gms/internal/measurement/q5;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/w6;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/w6;->i(JJLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/w6;->i(JJLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 274
    .line 275
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/w6;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/w6;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    sget-object v1, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 317
    .line 318
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/v6;->b(JLjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/v6;->c(Ljava/lang/Object;JZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/w6;->i(JJLjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/w6;->i(JJLjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/w6;->i(JJLjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v1, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 427
    .line 428
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/v6;->d(JLjava/lang/Object;)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/v6;->e(Ljava/lang/Object;JF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 445
    .line 446
    sget-object v6, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 447
    .line 448
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/v6;->f(JLjava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/v6;->g(Ljava/lang/Object;JD)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 460
    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/measurement/o6;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_5
    move-object v7, p1

    .line 470
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    const-string v0, "Mutating immutable message: "

    .line 477
    .line 478
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw p1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/z5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget-object v7, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const v9, 0xfffff

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const v2, 0xfffff

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 19
    .line 20
    array-length v10, v4

    .line 21
    if-ge v1, v10, :cond_8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    aget v12, v4, v1

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    if-gt v11, v13, :cond_2

    .line 37
    .line 38
    add-int/lit8 v13, v1, 0x2

    .line 39
    .line 40
    aget v13, v4, v13

    .line 41
    .line 42
    and-int v15, v13, v9

    .line 43
    .line 44
    if-eq v15, v2, :cond_1

    .line 45
    .line 46
    if-ne v15, v9, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    int-to-long v2, v15

    .line 51
    invoke-virtual {v7, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v3, v2

    .line 56
    :goto_1
    move v2, v15

    .line 57
    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    .line 58
    .line 59
    shl-int v13, v14, v13

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v13, 0x0

    .line 63
    :goto_2
    and-int/2addr v10, v9

    .line 64
    int-to-long v9, v10

    .line 65
    const/16 v16, 0x3f

    .line 66
    .line 67
    const/4 v15, 0x2

    .line 68
    packed-switch v11, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :pswitch_0
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v6, v12, v4, v9}, Lcom/google/android/gms/internal/measurement/z5;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :pswitch_1
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    add-long v13, v9, v9

    .line 103
    .line 104
    shr-long v9, v9, v16

    .line 105
    .line 106
    xor-long/2addr v9, v13

    .line 107
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 110
    .line 111
    invoke-virtual {v4, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->g(IJ)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :pswitch_2
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    add-int v9, v4, v4

    .line 127
    .line 128
    shr-int/lit8 v4, v4, 0x1f

    .line 129
    .line 130
    xor-int/2addr v4, v9

    .line 131
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 134
    .line 135
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->e(II)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :pswitch_3
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 153
    .line 154
    invoke-virtual {v4, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->h(IJ)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :pswitch_4
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_7

    .line 164
    .line 165
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 172
    .line 173
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->f(II)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :pswitch_5
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 191
    .line 192
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->d(II)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :pswitch_6
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 210
    .line 211
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->e(II)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :pswitch_7
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lcom/google/android/gms/internal/measurement/z4;

    .line 227
    .line 228
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 231
    .line 232
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->i(ILcom/google/android/gms/internal/measurement/z4;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_a

    .line 236
    .line 237
    :pswitch_8
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v6, v12, v4, v9}, Lcom/google/android/gms/internal/measurement/z5;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :pswitch_9
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    instance-of v9, v4, Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v9, :cond_3

    .line 269
    .line 270
    check-cast v4, Ljava/lang/String;

    .line 271
    .line 272
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 275
    .line 276
    shl-int/lit8 v10, v12, 0x3

    .line 277
    .line 278
    or-int/2addr v10, v15

    .line 279
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->m(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/a5;->r(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :cond_3
    check-cast v4, Lcom/google/android/gms/internal/measurement/z4;

    .line 288
    .line 289
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 292
    .line 293
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->i(ILcom/google/android/gms/internal/measurement/z4;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :pswitch_a
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_7

    .line 303
    .line 304
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 317
    .line 318
    shl-int/lit8 v10, v12, 0x3

    .line 319
    .line 320
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->m(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/a5;->k(B)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :pswitch_b
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_7

    .line 333
    .line 334
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 341
    .line 342
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->f(II)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :pswitch_c
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_7

    .line 352
    .line 353
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v9

    .line 357
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 360
    .line 361
    invoke-virtual {v4, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->h(IJ)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :pswitch_d
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_7

    .line 371
    .line 372
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 379
    .line 380
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->d(II)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :pswitch_e
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_7

    .line 390
    .line 391
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 398
    .line 399
    invoke-virtual {v4, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->g(IJ)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :pswitch_f
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_7

    .line 409
    .line 410
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v9

    .line 414
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 417
    .line 418
    invoke-virtual {v4, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->g(IJ)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :pswitch_10
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_7

    .line 428
    .line 429
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ljava/lang/Float;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v9, Lcom/google/android/gms/internal/measurement/a5;

    .line 442
    .line 443
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-virtual {v9, v12, v4}, Lcom/google/android/gms/internal/measurement/a5;->f(II)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :pswitch_11
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_7

    .line 457
    .line 458
    invoke-static {v9, v10, v5}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Ljava/lang/Double;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 471
    .line 472
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 473
    .line 474
    .line 475
    move-result-wide v9

    .line 476
    invoke-virtual {v4, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->h(IJ)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_a

    .line 480
    .line 481
    :pswitch_12
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-eqz v4, :cond_7

    .line 486
    .line 487
    div-int/lit8 v9, v1, 0x3

    .line 488
    .line 489
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/g6;->b:[Ljava/lang/Object;

    .line 490
    .line 491
    add-int/2addr v9, v9

    .line 492
    aget-object v9, v10, v9

    .line 493
    .line 494
    check-cast v9, Lcom/google/android/gms/internal/measurement/a6;

    .line 495
    .line 496
    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/a6;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 497
    .line 498
    check-cast v4, Lcom/google/android/gms/internal/measurement/b6;

    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b6;->entrySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_7

    .line 516
    .line 517
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Ljava/util/Map$Entry;

    .line 522
    .line 523
    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v11, Lcom/google/android/gms/internal/measurement/a5;

    .line 526
    .line 527
    invoke-virtual {v11, v12, v15}, Lcom/google/android/gms/internal/measurement/a5;->c(II)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    invoke-static {v9, v13, v14}, Lcom/google/android/gms/internal/measurement/a6;->b(Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/a5;->m(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-static {v11, v9, v13, v10}, Lcom/google/android/gms/internal/measurement/a6;->a(Lcom/google/android/gms/internal/measurement/a5;Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto :goto_3

    .line 557
    :pswitch_13
    aget v4, v4, v1

    .line 558
    .line 559
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Ljava/util/List;

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    sget-object v11, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 570
    .line 571
    if-eqz v9, :cond_7

    .line 572
    .line 573
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-nez v11, :cond_7

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    if-ge v11, v12, :cond_7

    .line 585
    .line 586
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v6, v4, v12, v10}, Lcom/google/android/gms/internal/measurement/z5;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;)V

    .line 591
    .line 592
    .line 593
    add-int/lit8 v11, v11, 0x1

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :pswitch_14
    aget v4, v4, v1

    .line 597
    .line 598
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :pswitch_15
    aget v4, v4, v1

    .line 610
    .line 611
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Ljava/util/List;

    .line 616
    .line 617
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_a

    .line 621
    .line 622
    :pswitch_16
    aget v4, v4, v1

    .line 623
    .line 624
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Ljava/util/List;

    .line 629
    .line 630
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_a

    .line 634
    .line 635
    :pswitch_17
    aget v4, v4, v1

    .line 636
    .line 637
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    check-cast v9, Ljava/util/List;

    .line 642
    .line 643
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_a

    .line 647
    .line 648
    :pswitch_18
    aget v4, v4, v1

    .line 649
    .line 650
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    check-cast v9, Ljava/util/List;

    .line 655
    .line 656
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_a

    .line 660
    .line 661
    :pswitch_19
    aget v4, v4, v1

    .line 662
    .line 663
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, Ljava/util/List;

    .line 668
    .line 669
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_a

    .line 673
    .line 674
    :pswitch_1a
    aget v4, v4, v1

    .line 675
    .line 676
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    check-cast v9, Ljava/util/List;

    .line 681
    .line 682
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_a

    .line 686
    .line 687
    :pswitch_1b
    aget v4, v4, v1

    .line 688
    .line 689
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Ljava/util/List;

    .line 694
    .line 695
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_a

    .line 699
    .line 700
    :pswitch_1c
    aget v4, v4, v1

    .line 701
    .line 702
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    check-cast v9, Ljava/util/List;

    .line 707
    .line 708
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_a

    .line 712
    .line 713
    :pswitch_1d
    aget v4, v4, v1

    .line 714
    .line 715
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Ljava/util/List;

    .line 720
    .line 721
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_a

    .line 725
    .line 726
    :pswitch_1e
    aget v4, v4, v1

    .line 727
    .line 728
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    check-cast v9, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_a

    .line 738
    .line 739
    :pswitch_1f
    aget v4, v4, v1

    .line 740
    .line 741
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    check-cast v9, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :pswitch_20
    aget v4, v4, v1

    .line 753
    .line 754
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    check-cast v9, Ljava/util/List;

    .line 759
    .line 760
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_a

    .line 764
    .line 765
    :pswitch_21
    aget v4, v4, v1

    .line 766
    .line 767
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v4, v9, v6, v14}, Lcom/google/android/gms/internal/measurement/o6;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_a

    .line 777
    .line 778
    :pswitch_22
    aget v4, v4, v1

    .line 779
    .line 780
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_a

    .line 790
    .line 791
    :pswitch_23
    aget v4, v4, v1

    .line 792
    .line 793
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_a

    .line 803
    .line 804
    :pswitch_24
    aget v4, v4, v1

    .line 805
    .line 806
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    check-cast v9, Ljava/util/List;

    .line 811
    .line 812
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :pswitch_25
    aget v4, v4, v1

    .line 818
    .line 819
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    check-cast v9, Ljava/util/List;

    .line 824
    .line 825
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_a

    .line 829
    .line 830
    :pswitch_26
    aget v4, v4, v1

    .line 831
    .line 832
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    check-cast v9, Ljava/util/List;

    .line 837
    .line 838
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_a

    .line 842
    .line 843
    :pswitch_27
    aget v4, v4, v1

    .line 844
    .line 845
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    check-cast v9, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_a

    .line 855
    .line 856
    :pswitch_28
    aget v4, v4, v1

    .line 857
    .line 858
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    check-cast v9, Ljava/util/List;

    .line 863
    .line 864
    sget-object v10, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 865
    .line 866
    if-eqz v9, :cond_7

    .line 867
    .line 868
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    if-nez v10, :cond_7

    .line 873
    .line 874
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    const/4 v10, 0x0

    .line 878
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    if-ge v10, v11, :cond_7

    .line 883
    .line 884
    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v11, Lcom/google/android/gms/internal/measurement/a5;

    .line 887
    .line 888
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    check-cast v12, Lcom/google/android/gms/internal/measurement/z4;

    .line 893
    .line 894
    invoke-virtual {v11, v4, v12}, Lcom/google/android/gms/internal/measurement/a5;->i(ILcom/google/android/gms/internal/measurement/z4;)V

    .line 895
    .line 896
    .line 897
    add-int/lit8 v10, v10, 0x1

    .line 898
    .line 899
    goto :goto_5

    .line 900
    :pswitch_29
    aget v4, v4, v1

    .line 901
    .line 902
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    check-cast v9, Ljava/util/List;

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    sget-object v11, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 913
    .line 914
    if-eqz v9, :cond_7

    .line 915
    .line 916
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    if-nez v11, :cond_7

    .line 921
    .line 922
    const/4 v11, 0x0

    .line 923
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    if-ge v11, v12, :cond_7

    .line 928
    .line 929
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    invoke-virtual {v6, v4, v12, v10}, Lcom/google/android/gms/internal/measurement/z5;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;)V

    .line 934
    .line 935
    .line 936
    add-int/lit8 v11, v11, 0x1

    .line 937
    .line 938
    goto :goto_6

    .line 939
    :pswitch_2a
    aget v4, v4, v1

    .line 940
    .line 941
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    check-cast v9, Ljava/util/List;

    .line 946
    .line 947
    sget-object v10, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 948
    .line 949
    if-eqz v9, :cond_7

    .line 950
    .line 951
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    if-nez v10, :cond_7

    .line 956
    .line 957
    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v10, Lcom/google/android/gms/internal/measurement/a5;

    .line 960
    .line 961
    instance-of v11, v9, Lcom/google/android/gms/internal/measurement/v5;

    .line 962
    .line 963
    if-eqz v11, :cond_5

    .line 964
    .line 965
    move-object v11, v9

    .line 966
    check-cast v11, Lcom/google/android/gms/internal/measurement/v5;

    .line 967
    .line 968
    const/4 v12, 0x0

    .line 969
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 970
    .line 971
    .line 972
    move-result v13

    .line 973
    if-ge v12, v13, :cond_7

    .line 974
    .line 975
    invoke-interface {v11}, Lcom/google/android/gms/internal/measurement/v5;->c()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    instance-of v14, v13, Ljava/lang/String;

    .line 980
    .line 981
    if-eqz v14, :cond_4

    .line 982
    .line 983
    check-cast v13, Ljava/lang/String;

    .line 984
    .line 985
    shl-int/lit8 v14, v4, 0x3

    .line 986
    .line 987
    or-int/2addr v14, v15

    .line 988
    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/measurement/a5;->m(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/measurement/a5;->r(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    goto :goto_8

    .line 995
    :cond_4
    check-cast v13, Lcom/google/android/gms/internal/measurement/z4;

    .line 996
    .line 997
    invoke-virtual {v10, v4, v13}, Lcom/google/android/gms/internal/measurement/a5;->i(ILcom/google/android/gms/internal/measurement/z4;)V

    .line 998
    .line 999
    .line 1000
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 1001
    .line 1002
    goto :goto_7

    .line 1003
    :cond_5
    const/4 v11, 0x0

    .line 1004
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v12

    .line 1008
    if-ge v11, v12, :cond_7

    .line 1009
    .line 1010
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    check-cast v12, Ljava/lang/String;

    .line 1015
    .line 1016
    shl-int/lit8 v13, v4, 0x3

    .line 1017
    .line 1018
    or-int/2addr v13, v15

    .line 1019
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/measurement/a5;->m(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/a5;->r(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    add-int/lit8 v11, v11, 0x1

    .line 1026
    .line 1027
    goto :goto_9

    .line 1028
    :pswitch_2b
    aget v4, v4, v1

    .line 1029
    .line 1030
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    check-cast v9, Ljava/util/List;

    .line 1035
    .line 1036
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_a

    .line 1040
    .line 1041
    :pswitch_2c
    aget v4, v4, v1

    .line 1042
    .line 1043
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    check-cast v9, Ljava/util/List;

    .line 1048
    .line 1049
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_a

    .line 1053
    .line 1054
    :pswitch_2d
    aget v4, v4, v1

    .line 1055
    .line 1056
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    check-cast v9, Ljava/util/List;

    .line 1061
    .line 1062
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_a

    .line 1066
    .line 1067
    :pswitch_2e
    aget v4, v4, v1

    .line 1068
    .line 1069
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    check-cast v9, Ljava/util/List;

    .line 1074
    .line 1075
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_a

    .line 1079
    .line 1080
    :pswitch_2f
    aget v4, v4, v1

    .line 1081
    .line 1082
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    check-cast v9, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_a

    .line 1092
    .line 1093
    :pswitch_30
    aget v4, v4, v1

    .line 1094
    .line 1095
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    check-cast v9, Ljava/util/List;

    .line 1100
    .line 1101
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_a

    .line 1105
    .line 1106
    :pswitch_31
    aget v4, v4, v1

    .line 1107
    .line 1108
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    check-cast v9, Ljava/util/List;

    .line 1113
    .line 1114
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_a

    .line 1118
    .line 1119
    :pswitch_32
    aget v4, v4, v1

    .line 1120
    .line 1121
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    check-cast v9, Ljava/util/List;

    .line 1126
    .line 1127
    invoke-static {v4, v9, v6, v8}, Lcom/google/android/gms/internal/measurement/o6;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/z5;Z)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_a

    .line 1131
    .line 1132
    :pswitch_33
    move v4, v13

    .line 1133
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_7

    .line 1138
    .line 1139
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    invoke-virtual {v6, v12, v4, v9}, Lcom/google/android/gms/internal/measurement/z5;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_a

    .line 1151
    .line 1152
    :pswitch_34
    move v4, v13

    .line 1153
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-eqz v4, :cond_7

    .line 1158
    .line 1159
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v9

    .line 1163
    add-long v13, v9, v9

    .line 1164
    .line 1165
    shr-long v9, v9, v16

    .line 1166
    .line 1167
    xor-long/2addr v9, v13

    .line 1168
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 1171
    .line 1172
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->g(IJ)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_a

    .line 1176
    .line 1177
    :pswitch_35
    move v4, v13

    .line 1178
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_7

    .line 1183
    .line 1184
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    add-int v4, v0, v0

    .line 1189
    .line 1190
    shr-int/lit8 v0, v0, 0x1f

    .line 1191
    .line 1192
    xor-int/2addr v0, v4

    .line 1193
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1196
    .line 1197
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->e(II)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_a

    .line 1201
    .line 1202
    :pswitch_36
    move v4, v13

    .line 1203
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    if-eqz v4, :cond_7

    .line 1208
    .line 1209
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v9

    .line 1213
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 1216
    .line 1217
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->h(IJ)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_a

    .line 1221
    .line 1222
    :pswitch_37
    move v4, v13

    .line 1223
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-eqz v4, :cond_7

    .line 1228
    .line 1229
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1236
    .line 1237
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->f(II)V

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_a

    .line 1241
    .line 1242
    :pswitch_38
    move v4, v13

    .line 1243
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    if-eqz v4, :cond_7

    .line 1248
    .line 1249
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1256
    .line 1257
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->d(II)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_a

    .line 1261
    .line 1262
    :pswitch_39
    move v4, v13

    .line 1263
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    if-eqz v4, :cond_7

    .line 1268
    .line 1269
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1276
    .line 1277
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->e(II)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_a

    .line 1281
    .line 1282
    :pswitch_3a
    move v4, v13

    .line 1283
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    if-eqz v4, :cond_7

    .line 1288
    .line 1289
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Lcom/google/android/gms/internal/measurement/z4;

    .line 1294
    .line 1295
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1298
    .line 1299
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->i(ILcom/google/android/gms/internal/measurement/z4;)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_a

    .line 1303
    .line 1304
    :pswitch_3b
    move v4, v13

    .line 1305
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    if-eqz v4, :cond_7

    .line 1310
    .line 1311
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    invoke-virtual {v6, v12, v4, v9}, Lcom/google/android/gms/internal/measurement/z5;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_a

    .line 1323
    .line 1324
    :pswitch_3c
    move v4, v13

    .line 1325
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    if-eqz v4, :cond_7

    .line 1330
    .line 1331
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    instance-of v4, v0, Ljava/lang/String;

    .line 1336
    .line 1337
    if-eqz v4, :cond_6

    .line 1338
    .line 1339
    check-cast v0, Ljava/lang/String;

    .line 1340
    .line 1341
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1344
    .line 1345
    shl-int/lit8 v9, v12, 0x3

    .line 1346
    .line 1347
    or-int/2addr v9, v15

    .line 1348
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/a5;->m(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/a5;->r(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_a

    .line 1355
    .line 1356
    :cond_6
    check-cast v0, Lcom/google/android/gms/internal/measurement/z4;

    .line 1357
    .line 1358
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1361
    .line 1362
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->i(ILcom/google/android/gms/internal/measurement/z4;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_a

    .line 1366
    .line 1367
    :pswitch_3d
    move v4, v13

    .line 1368
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    if-eqz v4, :cond_7

    .line 1373
    .line 1374
    sget-object v0, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 1375
    .line 1376
    invoke-virtual {v0, v9, v10, v5}, Lcom/google/android/gms/internal/measurement/v6;->b(JLjava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1383
    .line 1384
    shl-int/lit8 v9, v12, 0x3

    .line 1385
    .line 1386
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/a5;->m(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/a5;->k(B)V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_a

    .line 1393
    .line 1394
    :pswitch_3e
    move v4, v13

    .line 1395
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-eqz v4, :cond_7

    .line 1400
    .line 1401
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1408
    .line 1409
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->f(II)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_a

    .line 1413
    .line 1414
    :pswitch_3f
    move v4, v13

    .line 1415
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    if-eqz v4, :cond_7

    .line 1420
    .line 1421
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v9

    .line 1425
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 1428
    .line 1429
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->h(IJ)V

    .line 1430
    .line 1431
    .line 1432
    goto/16 :goto_a

    .line 1433
    .line 1434
    :pswitch_40
    move v4, v13

    .line 1435
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-eqz v4, :cond_7

    .line 1440
    .line 1441
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1448
    .line 1449
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->d(II)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_a

    .line 1453
    :pswitch_41
    move v4, v13

    .line 1454
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    if-eqz v4, :cond_7

    .line 1459
    .line 1460
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v9

    .line 1464
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 1467
    .line 1468
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->g(IJ)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_a

    .line 1472
    :pswitch_42
    move v4, v13

    .line 1473
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    if-eqz v4, :cond_7

    .line 1478
    .line 1479
    invoke-virtual {v7, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v9

    .line 1483
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 1486
    .line 1487
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->g(IJ)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_a

    .line 1491
    :pswitch_43
    move v4, v13

    .line 1492
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    if-eqz v4, :cond_7

    .line 1497
    .line 1498
    sget-object v0, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 1499
    .line 1500
    invoke-virtual {v0, v9, v10, v5}, Lcom/google/android/gms/internal/measurement/v6;->d(JLjava/lang/Object;)F

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v4, Lcom/google/android/gms/internal/measurement/a5;

    .line 1507
    .line 1508
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    invoke-virtual {v4, v12, v0}, Lcom/google/android/gms/internal/measurement/a5;->f(II)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_a

    .line 1516
    :pswitch_44
    move v4, v13

    .line 1517
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    if-eqz v4, :cond_7

    .line 1522
    .line 1523
    sget-object v0, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 1524
    .line 1525
    invoke-virtual {v0, v9, v10, v5}, Lcom/google/android/gms/internal/measurement/v6;->f(JLjava/lang/Object;)D

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v9

    .line 1529
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/z5;->X:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 1532
    .line 1533
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v9

    .line 1537
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/measurement/a5;->h(IJ)V

    .line 1538
    .line 1539
    .line 1540
    :cond_7
    :goto_a
    add-int/lit8 v1, v1, 0x3

    .line 1541
    .line 1542
    const v9, 0xfffff

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v0, p0

    .line 1546
    .line 1547
    goto/16 :goto_0

    .line 1548
    .line 1549
    :cond_8
    move-object v0, v5

    .line 1550
    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    .line 1551
    .line 1552
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 1553
    .line 1554
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/z5;)V

    .line 1555
    .line 1556
    .line 1557
    return-void

    .line 1558
    nop

    .line 1559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/s4;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 17
    .line 18
    array-length v10, v4

    .line 19
    if-ge v1, v10, :cond_1a

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    aget v12, v4, v1

    .line 30
    .line 31
    add-int/lit8 v13, v1, 0x2

    .line 32
    .line 33
    aget v4, v4, v13

    .line 34
    .line 35
    and-int v13, v4, v8

    .line 36
    .line 37
    const/16 v14, 0x11

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    if-gt v11, v14, :cond_2

    .line 41
    .line 42
    if-eq v13, v2, :cond_1

    .line 43
    .line 44
    if-ne v13, v8, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v2, v13

    .line 49
    invoke-virtual {v6, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v3, v2

    .line 54
    :goto_1
    move v2, v13

    .line 55
    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    .line 56
    .line 57
    shl-int v4, v15, v4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v4, 0x0

    .line 61
    :goto_2
    and-int/2addr v10, v8

    .line 62
    sget-object v13, Lcom/google/android/gms/internal/measurement/f5;->Y:Lcom/google/android/gms/internal/measurement/f5;

    .line 63
    .line 64
    iget v13, v13, Lcom/google/android/gms/internal/measurement/f5;->X:I

    .line 65
    .line 66
    if-lt v11, v13, :cond_3

    .line 67
    .line 68
    sget-object v13, Lcom/google/android/gms/internal/measurement/f5;->Z:Lcom/google/android/gms/internal/measurement/f5;

    .line 69
    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_3
    int-to-long v13, v10

    .line 74
    const/16 v10, 0x3f

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    const/16 v8, 0x8

    .line 78
    .line 79
    packed-switch v11, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_16

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_19

    .line 89
    .line 90
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/google/android/gms/internal/measurement/s4;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    shl-int/lit8 v8, v12, 0x3

    .line 101
    .line 102
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-int/2addr v8, v8

    .line 107
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/s4;->b(Lcom/google/android/gms/internal/measurement/n6;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :goto_3
    add-int/2addr v4, v8

    .line 112
    :goto_4
    add-int/2addr v9, v4

    .line 113
    goto/16 :goto_16

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_19

    .line 120
    .line 121
    shl-int/lit8 v4, v12, 0x3

    .line 122
    .line 123
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    add-long v11, v7, v7

    .line 128
    .line 129
    shr-long/2addr v7, v10

    .line 130
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    xor-long/2addr v7, v11

    .line 135
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    :goto_5
    add-int/2addr v7, v4

    .line 140
    add-int/2addr v9, v7

    .line 141
    goto/16 :goto_16

    .line 142
    .line 143
    :pswitch_2
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_19

    .line 148
    .line 149
    shl-int/lit8 v4, v12, 0x3

    .line 150
    .line 151
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int v8, v7, v7

    .line 156
    .line 157
    shr-int/lit8 v7, v7, 0x1f

    .line 158
    .line 159
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    xor-int/2addr v7, v8

    .line 164
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    goto/16 :goto_16

    .line 169
    .line 170
    :pswitch_3
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_19

    .line 175
    .line 176
    shl-int/lit8 v4, v12, 0x3

    .line 177
    .line 178
    invoke-static {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    goto/16 :goto_16

    .line 183
    .line 184
    :pswitch_4
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_19

    .line 189
    .line 190
    shl-int/lit8 v4, v12, 0x3

    .line 191
    .line 192
    invoke-static {v4, v7, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    goto/16 :goto_16

    .line 197
    .line 198
    :pswitch_5
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_19

    .line 203
    .line 204
    shl-int/lit8 v4, v12, 0x3

    .line 205
    .line 206
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    int-to-long v7, v7

    .line 211
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    goto :goto_5

    .line 220
    :pswitch_6
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_19

    .line 225
    .line 226
    shl-int/lit8 v4, v12, 0x3

    .line 227
    .line 228
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    goto/16 :goto_16

    .line 241
    .line 242
    :pswitch_7
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_19

    .line 247
    .line 248
    shl-int/lit8 v4, v12, 0x3

    .line 249
    .line 250
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/google/android/gms/internal/measurement/z4;

    .line 255
    .line 256
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z4;->f()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    goto/16 :goto_16

    .line 269
    .line 270
    :pswitch_8
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_19

    .line 275
    .line 276
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 285
    .line 286
    shl-int/lit8 v8, v12, 0x3

    .line 287
    .line 288
    check-cast v4, Lcom/google/android/gms/internal/measurement/s4;

    .line 289
    .line 290
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/s4;->b(Lcom/google/android/gms/internal/measurement/n6;)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-static {v4, v4, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    goto/16 :goto_16

    .line 303
    .line 304
    :pswitch_9
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_19

    .line 309
    .line 310
    shl-int/lit8 v4, v12, 0x3

    .line 311
    .line 312
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/z4;

    .line 317
    .line 318
    if-eqz v8, :cond_4

    .line 319
    .line 320
    check-cast v7, Lcom/google/android/gms/internal/measurement/z4;

    .line 321
    .line 322
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z4;->f()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-static {v7, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    goto/16 :goto_16

    .line 335
    .line 336
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->b(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :pswitch_a
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_19

    .line 353
    .line 354
    shl-int/lit8 v4, v12, 0x3

    .line 355
    .line 356
    invoke-static {v4, v15, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    goto/16 :goto_16

    .line 361
    .line 362
    :pswitch_b
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_19

    .line 367
    .line 368
    shl-int/lit8 v4, v12, 0x3

    .line 369
    .line 370
    invoke-static {v4, v7, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    goto/16 :goto_16

    .line 375
    .line 376
    :pswitch_c
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_19

    .line 381
    .line 382
    shl-int/lit8 v4, v12, 0x3

    .line 383
    .line 384
    invoke-static {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    goto/16 :goto_16

    .line 389
    .line 390
    :pswitch_d
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_19

    .line 395
    .line 396
    shl-int/lit8 v4, v12, 0x3

    .line 397
    .line 398
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    int-to-long v7, v7

    .line 403
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :pswitch_e
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_19

    .line 418
    .line 419
    shl-int/lit8 v4, v12, 0x3

    .line 420
    .line 421
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :pswitch_f
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_19

    .line 440
    .line 441
    shl-int/lit8 v4, v12, 0x3

    .line 442
    .line 443
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :pswitch_10
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_19

    .line 462
    .line 463
    shl-int/lit8 v4, v12, 0x3

    .line 464
    .line 465
    invoke-static {v4, v7, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    goto/16 :goto_16

    .line 470
    .line 471
    :pswitch_11
    invoke-virtual {v0, v12, v1, v5}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_19

    .line 476
    .line 477
    shl-int/lit8 v4, v12, 0x3

    .line 478
    .line 479
    invoke-static {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    goto/16 :goto_16

    .line 484
    .line 485
    :pswitch_12
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    div-int/lit8 v7, v1, 0x3

    .line 490
    .line 491
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/g6;->b:[Ljava/lang/Object;

    .line 492
    .line 493
    add-int/2addr v7, v7

    .line 494
    aget-object v7, v8, v7

    .line 495
    .line 496
    check-cast v4, Lcom/google/android/gms/internal/measurement/b6;

    .line 497
    .line 498
    check-cast v7, Lcom/google/android/gms/internal/measurement/a6;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_5

    .line 505
    .line 506
    :goto_6
    const/4 v8, 0x0

    .line 507
    goto :goto_8

    .line 508
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b6;->entrySet()Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    const/4 v8, 0x0

    .line 517
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_6

    .line 522
    .line 523
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    check-cast v10, Ljava/util/Map$Entry;

    .line 528
    .line 529
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    iget-object v13, v7, Lcom/google/android/gms/internal/measurement/a6;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 538
    .line 539
    shl-int/lit8 v14, v12, 0x3

    .line 540
    .line 541
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    invoke-static {v13, v11, v10}, Lcom/google/android/gms/internal/measurement/a6;->b(Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    invoke-static {v10, v10, v14, v8}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    goto :goto_7

    .line 554
    :cond_6
    :goto_8
    add-int/2addr v9, v8

    .line 555
    goto/16 :goto_16

    .line 556
    .line 557
    :pswitch_13
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/util/List;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 568
    .line 569
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-nez v8, :cond_7

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    goto :goto_a

    .line 577
    :cond_7
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    :goto_9
    if-ge v10, v8, :cond_8

    .line 580
    .line 581
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    check-cast v13, Lcom/google/android/gms/internal/measurement/s4;

    .line 586
    .line 587
    shl-int/lit8 v14, v12, 0x3

    .line 588
    .line 589
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    add-int/2addr v14, v14

    .line 594
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/measurement/s4;->b(Lcom/google/android/gms/internal/measurement/n6;)I

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    add-int/2addr v13, v14

    .line 599
    add-int/2addr v11, v13

    .line 600
    add-int/lit8 v10, v10, 0x1

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_8
    :goto_a
    add-int/2addr v9, v11

    .line 604
    goto/16 :goto_16

    .line 605
    .line 606
    :pswitch_14
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Ljava/util/List;

    .line 611
    .line 612
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->s(Ljava/util/List;)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-lez v4, :cond_19

    .line 617
    .line 618
    shl-int/lit8 v7, v12, 0x3

    .line 619
    .line 620
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    goto/16 :goto_16

    .line 629
    .line 630
    :pswitch_15
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->w(Ljava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-lez v4, :cond_19

    .line 641
    .line 642
    shl-int/lit8 v7, v12, 0x3

    .line 643
    .line 644
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    goto/16 :goto_16

    .line 653
    .line 654
    :pswitch_16
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    check-cast v4, Ljava/util/List;

    .line 659
    .line 660
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 661
    .line 662
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    mul-int/lit8 v4, v4, 0x8

    .line 667
    .line 668
    if-lez v4, :cond_19

    .line 669
    .line 670
    shl-int/lit8 v7, v12, 0x3

    .line 671
    .line 672
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    goto/16 :goto_16

    .line 681
    .line 682
    :pswitch_17
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Ljava/util/List;

    .line 687
    .line 688
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 689
    .line 690
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    mul-int/lit8 v4, v4, 0x4

    .line 695
    .line 696
    if-lez v4, :cond_19

    .line 697
    .line 698
    shl-int/lit8 v7, v12, 0x3

    .line 699
    .line 700
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    goto/16 :goto_16

    .line 709
    .line 710
    :pswitch_18
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Ljava/util/List;

    .line 715
    .line 716
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->t(Ljava/util/List;)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-lez v4, :cond_19

    .line 721
    .line 722
    shl-int/lit8 v7, v12, 0x3

    .line 723
    .line 724
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    goto/16 :goto_16

    .line 733
    .line 734
    :pswitch_19
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Ljava/util/List;

    .line 739
    .line 740
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->v(Ljava/util/List;)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-lez v4, :cond_19

    .line 745
    .line 746
    shl-int/lit8 v7, v12, 0x3

    .line 747
    .line 748
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    goto/16 :goto_16

    .line 757
    .line 758
    :pswitch_1a
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Ljava/util/List;

    .line 763
    .line 764
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 765
    .line 766
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-lez v4, :cond_19

    .line 771
    .line 772
    shl-int/lit8 v7, v12, 0x3

    .line 773
    .line 774
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    goto/16 :goto_16

    .line 783
    .line 784
    :pswitch_1b
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Ljava/util/List;

    .line 789
    .line 790
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 791
    .line 792
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    mul-int/lit8 v4, v4, 0x4

    .line 797
    .line 798
    if-lez v4, :cond_19

    .line 799
    .line 800
    shl-int/lit8 v7, v12, 0x3

    .line 801
    .line 802
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    goto/16 :goto_16

    .line 811
    .line 812
    :pswitch_1c
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Ljava/util/List;

    .line 817
    .line 818
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 819
    .line 820
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    mul-int/lit8 v4, v4, 0x8

    .line 825
    .line 826
    if-lez v4, :cond_19

    .line 827
    .line 828
    shl-int/lit8 v7, v12, 0x3

    .line 829
    .line 830
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    goto/16 :goto_16

    .line 839
    .line 840
    :pswitch_1d
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Ljava/util/List;

    .line 845
    .line 846
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->u(Ljava/util/List;)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-lez v4, :cond_19

    .line 851
    .line 852
    shl-int/lit8 v7, v12, 0x3

    .line 853
    .line 854
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    goto/16 :goto_16

    .line 863
    .line 864
    :pswitch_1e
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Ljava/util/List;

    .line 869
    .line 870
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->r(Ljava/util/List;)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-lez v4, :cond_19

    .line 875
    .line 876
    shl-int/lit8 v7, v12, 0x3

    .line 877
    .line 878
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    goto/16 :goto_16

    .line 887
    .line 888
    :pswitch_1f
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Ljava/util/List;

    .line 893
    .line 894
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->q(Ljava/util/List;)I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-lez v4, :cond_19

    .line 899
    .line 900
    shl-int/lit8 v7, v12, 0x3

    .line 901
    .line 902
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    goto/16 :goto_16

    .line 911
    .line 912
    :pswitch_20
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Ljava/util/List;

    .line 917
    .line 918
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 919
    .line 920
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    mul-int/lit8 v4, v4, 0x4

    .line 925
    .line 926
    if-lez v4, :cond_19

    .line 927
    .line 928
    shl-int/lit8 v7, v12, 0x3

    .line 929
    .line 930
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    goto/16 :goto_16

    .line 939
    .line 940
    :pswitch_21
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    check-cast v4, Ljava/util/List;

    .line 945
    .line 946
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 947
    .line 948
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    mul-int/lit8 v4, v4, 0x8

    .line 953
    .line 954
    if-lez v4, :cond_19

    .line 955
    .line 956
    shl-int/lit8 v7, v12, 0x3

    .line 957
    .line 958
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 963
    .line 964
    .line 965
    move-result v9

    .line 966
    goto/16 :goto_16

    .line 967
    .line 968
    :pswitch_22
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Ljava/util/List;

    .line 973
    .line 974
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 975
    .line 976
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    if-nez v7, :cond_9

    .line 981
    .line 982
    goto/16 :goto_6

    .line 983
    .line 984
    :cond_9
    shl-int/lit8 v8, v12, 0x3

    .line 985
    .line 986
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->s(Ljava/util/List;)I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    :goto_b
    mul-int v8, v8, v7

    .line 995
    .line 996
    add-int/2addr v8, v4

    .line 997
    goto/16 :goto_8

    .line 998
    .line 999
    :pswitch_23
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Ljava/util/List;

    .line 1004
    .line 1005
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1006
    .line 1007
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    if-nez v7, :cond_a

    .line 1012
    .line 1013
    goto/16 :goto_6

    .line 1014
    .line 1015
    :cond_a
    shl-int/lit8 v8, v12, 0x3

    .line 1016
    .line 1017
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->w(Ljava/util/List;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    goto :goto_b

    .line 1026
    :pswitch_24
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    check-cast v4, Ljava/util/List;

    .line 1031
    .line 1032
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/measurement/o6;->y(ILjava/util/List;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    goto/16 :goto_4

    .line 1037
    .line 1038
    :pswitch_25
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Ljava/util/List;

    .line 1043
    .line 1044
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/measurement/o6;->x(ILjava/util/List;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    goto/16 :goto_4

    .line 1049
    .line 1050
    :pswitch_26
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    check-cast v4, Ljava/util/List;

    .line 1055
    .line 1056
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1057
    .line 1058
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    if-nez v7, :cond_b

    .line 1063
    .line 1064
    goto/16 :goto_6

    .line 1065
    .line 1066
    :cond_b
    shl-int/lit8 v8, v12, 0x3

    .line 1067
    .line 1068
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->t(Ljava/util/List;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    goto :goto_b

    .line 1077
    :pswitch_27
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    check-cast v4, Ljava/util/List;

    .line 1082
    .line 1083
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1084
    .line 1085
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    if-nez v7, :cond_c

    .line 1090
    .line 1091
    goto/16 :goto_6

    .line 1092
    .line 1093
    :cond_c
    shl-int/lit8 v8, v12, 0x3

    .line 1094
    .line 1095
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->v(Ljava/util/List;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v8

    .line 1103
    goto :goto_b

    .line 1104
    :pswitch_28
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    check-cast v4, Ljava/util/List;

    .line 1109
    .line 1110
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1111
    .line 1112
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    if-nez v7, :cond_d

    .line 1117
    .line 1118
    goto/16 :goto_6

    .line 1119
    .line 1120
    :cond_d
    shl-int/lit8 v8, v12, 0x3

    .line 1121
    .line 1122
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    mul-int v8, v8, v7

    .line 1127
    .line 1128
    const/4 v7, 0x0

    .line 1129
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    if-ge v7, v10, :cond_6

    .line 1134
    .line 1135
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    check-cast v10, Lcom/google/android/gms/internal/measurement/z4;

    .line 1140
    .line 1141
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z4;->f()I

    .line 1142
    .line 1143
    .line 1144
    move-result v10

    .line 1145
    invoke-static {v10, v10, v8}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    add-int/lit8 v7, v7, 0x1

    .line 1150
    .line 1151
    goto :goto_c

    .line 1152
    :pswitch_29
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    check-cast v4, Ljava/util/List;

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1163
    .line 1164
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v8

    .line 1168
    if-nez v8, :cond_e

    .line 1169
    .line 1170
    const/4 v10, 0x0

    .line 1171
    goto :goto_e

    .line 1172
    :cond_e
    shl-int/lit8 v10, v12, 0x3

    .line 1173
    .line 1174
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    mul-int v10, v10, v8

    .line 1179
    .line 1180
    const/4 v11, 0x0

    .line 1181
    :goto_d
    if-ge v11, v8, :cond_f

    .line 1182
    .line 1183
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v12

    .line 1187
    check-cast v12, Lcom/google/android/gms/internal/measurement/s4;

    .line 1188
    .line 1189
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/measurement/s4;->b(Lcom/google/android/gms/internal/measurement/n6;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v12

    .line 1193
    invoke-static {v12, v12, v10}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1194
    .line 1195
    .line 1196
    move-result v10

    .line 1197
    add-int/lit8 v11, v11, 0x1

    .line 1198
    .line 1199
    goto :goto_d

    .line 1200
    :cond_f
    :goto_e
    add-int/2addr v9, v10

    .line 1201
    goto/16 :goto_16

    .line 1202
    .line 1203
    :pswitch_2a
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    check-cast v4, Ljava/util/List;

    .line 1208
    .line 1209
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1210
    .line 1211
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    if-nez v7, :cond_10

    .line 1216
    .line 1217
    goto/16 :goto_6

    .line 1218
    .line 1219
    :cond_10
    shl-int/lit8 v8, v12, 0x3

    .line 1220
    .line 1221
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v8

    .line 1225
    mul-int v8, v8, v7

    .line 1226
    .line 1227
    instance-of v10, v4, Lcom/google/android/gms/internal/measurement/v5;

    .line 1228
    .line 1229
    if-eqz v10, :cond_12

    .line 1230
    .line 1231
    check-cast v4, Lcom/google/android/gms/internal/measurement/v5;

    .line 1232
    .line 1233
    const/4 v10, 0x0

    .line 1234
    :goto_f
    if-ge v10, v7, :cond_6

    .line 1235
    .line 1236
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/v5;->c()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    instance-of v12, v11, Lcom/google/android/gms/internal/measurement/z4;

    .line 1241
    .line 1242
    if-eqz v12, :cond_11

    .line 1243
    .line 1244
    check-cast v11, Lcom/google/android/gms/internal/measurement/z4;

    .line 1245
    .line 1246
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z4;->f()I

    .line 1247
    .line 1248
    .line 1249
    move-result v11

    .line 1250
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    goto :goto_10

    .line 1255
    :cond_11
    check-cast v11, Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/a5;->b(Ljava/lang/String;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v11

    .line 1261
    add-int/2addr v11, v8

    .line 1262
    move v8, v11

    .line 1263
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 1264
    .line 1265
    goto :goto_f

    .line 1266
    :cond_12
    const/4 v10, 0x0

    .line 1267
    :goto_11
    if-ge v10, v7, :cond_6

    .line 1268
    .line 1269
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v11

    .line 1273
    instance-of v12, v11, Lcom/google/android/gms/internal/measurement/z4;

    .line 1274
    .line 1275
    if-eqz v12, :cond_13

    .line 1276
    .line 1277
    check-cast v11, Lcom/google/android/gms/internal/measurement/z4;

    .line 1278
    .line 1279
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z4;->f()I

    .line 1280
    .line 1281
    .line 1282
    move-result v11

    .line 1283
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1284
    .line 1285
    .line 1286
    move-result v8

    .line 1287
    goto :goto_12

    .line 1288
    :cond_13
    check-cast v11, Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/a5;->b(Ljava/lang/String;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v11

    .line 1294
    add-int/2addr v11, v8

    .line 1295
    move v8, v11

    .line 1296
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 1297
    .line 1298
    goto :goto_11

    .line 1299
    :pswitch_2b
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    check-cast v4, Ljava/util/List;

    .line 1304
    .line 1305
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1306
    .line 1307
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-nez v4, :cond_14

    .line 1312
    .line 1313
    :goto_13
    const/4 v7, 0x0

    .line 1314
    goto :goto_14

    .line 1315
    :cond_14
    shl-int/lit8 v7, v12, 0x3

    .line 1316
    .line 1317
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v7

    .line 1321
    add-int/2addr v7, v15

    .line 1322
    mul-int v7, v7, v4

    .line 1323
    .line 1324
    :goto_14
    add-int/2addr v9, v7

    .line 1325
    goto/16 :goto_16

    .line 1326
    .line 1327
    :pswitch_2c
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    check-cast v4, Ljava/util/List;

    .line 1332
    .line 1333
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/measurement/o6;->x(ILjava/util/List;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    goto/16 :goto_4

    .line 1338
    .line 1339
    :pswitch_2d
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    check-cast v4, Ljava/util/List;

    .line 1344
    .line 1345
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/measurement/o6;->y(ILjava/util/List;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    goto/16 :goto_4

    .line 1350
    .line 1351
    :pswitch_2e
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    check-cast v4, Ljava/util/List;

    .line 1356
    .line 1357
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1358
    .line 1359
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v7

    .line 1363
    if-nez v7, :cond_15

    .line 1364
    .line 1365
    goto/16 :goto_6

    .line 1366
    .line 1367
    :cond_15
    shl-int/lit8 v8, v12, 0x3

    .line 1368
    .line 1369
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->u(Ljava/util/List;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v8

    .line 1377
    goto/16 :goto_b

    .line 1378
    .line 1379
    :pswitch_2f
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Ljava/util/List;

    .line 1384
    .line 1385
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1386
    .line 1387
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    if-nez v7, :cond_16

    .line 1392
    .line 1393
    goto/16 :goto_6

    .line 1394
    .line 1395
    :cond_16
    shl-int/lit8 v8, v12, 0x3

    .line 1396
    .line 1397
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->r(Ljava/util/List;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v8

    .line 1405
    goto/16 :goto_b

    .line 1406
    .line 1407
    :pswitch_30
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    check-cast v4, Ljava/util/List;

    .line 1412
    .line 1413
    sget-object v7, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1414
    .line 1415
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    if-nez v7, :cond_17

    .line 1420
    .line 1421
    goto :goto_13

    .line 1422
    :cond_17
    shl-int/lit8 v7, v12, 0x3

    .line 1423
    .line 1424
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/o6;->q(Ljava/util/List;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v8

    .line 1428
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    mul-int v7, v7, v4

    .line 1437
    .line 1438
    add-int/2addr v7, v8

    .line 1439
    goto :goto_14

    .line 1440
    :pswitch_31
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    check-cast v4, Ljava/util/List;

    .line 1445
    .line 1446
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/measurement/o6;->x(ILjava/util/List;)I

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    goto/16 :goto_4

    .line 1451
    .line 1452
    :pswitch_32
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    check-cast v4, Ljava/util/List;

    .line 1457
    .line 1458
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/measurement/o6;->y(ILjava/util/List;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    goto/16 :goto_4

    .line 1463
    .line 1464
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    if-eqz v4, :cond_19

    .line 1469
    .line 1470
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    check-cast v4, Lcom/google/android/gms/internal/measurement/s4;

    .line 1475
    .line 1476
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v7

    .line 1480
    shl-int/lit8 v8, v12, 0x3

    .line 1481
    .line 1482
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1483
    .line 1484
    .line 1485
    move-result v8

    .line 1486
    add-int/2addr v8, v8

    .line 1487
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/s4;->b(Lcom/google/android/gms/internal/measurement/n6;)I

    .line 1488
    .line 1489
    .line 1490
    move-result v4

    .line 1491
    goto/16 :goto_3

    .line 1492
    .line 1493
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    if-eqz v4, :cond_19

    .line 1498
    .line 1499
    shl-int/lit8 v0, v12, 0x3

    .line 1500
    .line 1501
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v7

    .line 1505
    add-long v11, v7, v7

    .line 1506
    .line 1507
    shr-long/2addr v7, v10

    .line 1508
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    xor-long/2addr v7, v11

    .line 1513
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    :goto_15
    add-int/2addr v4, v0

    .line 1518
    goto/16 :goto_4

    .line 1519
    .line 1520
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    if-eqz v4, :cond_19

    .line 1525
    .line 1526
    shl-int/lit8 v0, v12, 0x3

    .line 1527
    .line 1528
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    add-int v7, v4, v4

    .line 1533
    .line 1534
    shr-int/lit8 v4, v4, 0x1f

    .line 1535
    .line 1536
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    xor-int/2addr v4, v7

    .line 1541
    invoke-static {v4, v0, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1542
    .line 1543
    .line 1544
    move-result v9

    .line 1545
    goto/16 :goto_16

    .line 1546
    .line 1547
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    if-eqz v4, :cond_19

    .line 1552
    .line 1553
    shl-int/lit8 v0, v12, 0x3

    .line 1554
    .line 1555
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1556
    .line 1557
    .line 1558
    move-result v9

    .line 1559
    goto/16 :goto_16

    .line 1560
    .line 1561
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    if-eqz v4, :cond_19

    .line 1566
    .line 1567
    shl-int/lit8 v0, v12, 0x3

    .line 1568
    .line 1569
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    goto/16 :goto_16

    .line 1574
    .line 1575
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    if-eqz v4, :cond_19

    .line 1580
    .line 1581
    shl-int/lit8 v0, v12, 0x3

    .line 1582
    .line 1583
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    int-to-long v7, v4

    .line 1588
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    goto :goto_15

    .line 1597
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    if-eqz v4, :cond_19

    .line 1602
    .line 1603
    shl-int/lit8 v0, v12, 0x3

    .line 1604
    .line 1605
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1606
    .line 1607
    .line 1608
    move-result v4

    .line 1609
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    invoke-static {v4, v0, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1614
    .line 1615
    .line 1616
    move-result v9

    .line 1617
    goto/16 :goto_16

    .line 1618
    .line 1619
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-eqz v4, :cond_19

    .line 1624
    .line 1625
    shl-int/lit8 v0, v12, 0x3

    .line 1626
    .line 1627
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    check-cast v4, Lcom/google/android/gms/internal/measurement/z4;

    .line 1632
    .line 1633
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z4;->f()I

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    invoke-static {v4, v4, v0, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 1642
    .line 1643
    .line 1644
    move-result v9

    .line 1645
    goto/16 :goto_16

    .line 1646
    .line 1647
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    if-eqz v4, :cond_19

    .line 1652
    .line 1653
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v7

    .line 1661
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1662
    .line 1663
    shl-int/lit8 v8, v12, 0x3

    .line 1664
    .line 1665
    check-cast v4, Lcom/google/android/gms/internal/measurement/s4;

    .line 1666
    .line 1667
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1668
    .line 1669
    .line 1670
    move-result v8

    .line 1671
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/s4;->b(Lcom/google/android/gms/internal/measurement/n6;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    invoke-static {v4, v4, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 1676
    .line 1677
    .line 1678
    move-result v9

    .line 1679
    goto/16 :goto_16

    .line 1680
    .line 1681
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    if-eqz v4, :cond_19

    .line 1686
    .line 1687
    shl-int/lit8 v0, v12, 0x3

    .line 1688
    .line 1689
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    instance-of v7, v4, Lcom/google/android/gms/internal/measurement/z4;

    .line 1694
    .line 1695
    if-eqz v7, :cond_18

    .line 1696
    .line 1697
    check-cast v4, Lcom/google/android/gms/internal/measurement/z4;

    .line 1698
    .line 1699
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z4;->f()I

    .line 1704
    .line 1705
    .line 1706
    move-result v4

    .line 1707
    invoke-static {v4, v4, v0, v9}, Lcom/google/android/gms/internal/measurement/f6;->H(IIII)I

    .line 1708
    .line 1709
    .line 1710
    move-result v9

    .line 1711
    goto/16 :goto_16

    .line 1712
    .line 1713
    :cond_18
    check-cast v4, Ljava/lang/String;

    .line 1714
    .line 1715
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/a5;->b(Ljava/lang/String;)I

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    goto/16 :goto_15

    .line 1724
    .line 1725
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    if-eqz v4, :cond_19

    .line 1730
    .line 1731
    shl-int/lit8 v0, v12, 0x3

    .line 1732
    .line 1733
    invoke-static {v0, v15, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1734
    .line 1735
    .line 1736
    move-result v9

    .line 1737
    goto/16 :goto_16

    .line 1738
    .line 1739
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v4

    .line 1743
    if-eqz v4, :cond_19

    .line 1744
    .line 1745
    shl-int/lit8 v0, v12, 0x3

    .line 1746
    .line 1747
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1748
    .line 1749
    .line 1750
    move-result v9

    .line 1751
    goto :goto_16

    .line 1752
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    if-eqz v4, :cond_19

    .line 1757
    .line 1758
    shl-int/lit8 v0, v12, 0x3

    .line 1759
    .line 1760
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1761
    .line 1762
    .line 1763
    move-result v9

    .line 1764
    goto :goto_16

    .line 1765
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v4

    .line 1769
    if-eqz v4, :cond_19

    .line 1770
    .line 1771
    shl-int/lit8 v0, v12, 0x3

    .line 1772
    .line 1773
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1774
    .line 1775
    .line 1776
    move-result v4

    .line 1777
    int-to-long v7, v4

    .line 1778
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 1783
    .line 1784
    .line 1785
    move-result v4

    .line 1786
    goto/16 :goto_15

    .line 1787
    .line 1788
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v4

    .line 1792
    if-eqz v4, :cond_19

    .line 1793
    .line 1794
    shl-int/lit8 v0, v12, 0x3

    .line 1795
    .line 1796
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v7

    .line 1800
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 1805
    .line 1806
    .line 1807
    move-result v4

    .line 1808
    goto/16 :goto_15

    .line 1809
    .line 1810
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v4

    .line 1814
    if-eqz v4, :cond_19

    .line 1815
    .line 1816
    shl-int/lit8 v0, v12, 0x3

    .line 1817
    .line 1818
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v7

    .line 1822
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a5;->s(I)I

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/a5;->a(J)I

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    goto/16 :goto_15

    .line 1831
    .line 1832
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    if-eqz v4, :cond_19

    .line 1837
    .line 1838
    shl-int/lit8 v0, v12, 0x3

    .line 1839
    .line 1840
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1841
    .line 1842
    .line 1843
    move-result v9

    .line 1844
    goto :goto_16

    .line 1845
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/g6;->n(IIIILjava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v4

    .line 1849
    if-eqz v4, :cond_19

    .line 1850
    .line 1851
    shl-int/lit8 v0, v12, 0x3

    .line 1852
    .line 1853
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->G(III)I

    .line 1854
    .line 1855
    .line 1856
    move-result v9

    .line 1857
    :cond_19
    :goto_16
    add-int/lit8 v1, v1, 0x3

    .line 1858
    .line 1859
    move-object/from16 v0, p0

    .line 1860
    .line 1861
    move-object/from16 v5, p1

    .line 1862
    .line 1863
    const v8, 0xfffff

    .line 1864
    .line 1865
    .line 1866
    goto/16 :goto_0

    .line 1867
    .line 1868
    :cond_1a
    move-object/from16 v0, p1

    .line 1869
    .line 1870
    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    .line 1871
    .line 1872
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r6;->c()I

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    add-int/2addr v0, v9

    .line 1879
    return v0

    .line 1880
    nop

    .line 1881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/k5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k5;->j()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/measurement/s4;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k5;->f()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/measurement/b6;

    .line 70
    .line 71
    iput-boolean v1, v6, Lcom/google/android/gms/internal/measurement/b6;->X:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/measurement/q5;

    .line 82
    .line 83
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 84
    .line 85
    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/t4;->X:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v2, Lcom/google/android/gms/internal/measurement/t4;->X:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 105
    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/n6;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 125
    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/n6;->g(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->i:Lcom/google/android/gms/internal/measurement/i5;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p1, Lcom/google/android/gms/internal/measurement/k5;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 144
    .line 145
    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/r6;->e:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iput-boolean v1, p1, Lcom/google/android/gms/internal/measurement/r6;->e:Z

    .line 150
    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/o6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/o6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/o6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/o6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v6, v2, v4

    .line 125
    .line 126
    if-nez v6, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v6, v2, v4

    .line 163
    .line 164
    if-nez v6, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/o6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/o6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/o6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/v6;->b(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/v6;->b(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v6, v2, v4

    .line 341
    .line 342
    if-nez v6, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v6, v2, v4

    .line 378
    .line 379
    if-nez v6, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v6, v2, v4

    .line 397
    .line 398
    if-nez v6, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/v6;->d(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/v6;->d(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/g6;->m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/v6;->f(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/v6;->f(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 461
    .line 462
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/r6;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p1, 0x1

    .line 472
    return p1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/v4;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/g6;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/v4;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/measurement/k5;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v3, v2

    .line 74
    add-int/2addr v1, v3

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_3
    const/16 v6, 0x4cf

    .line 221
    .line 222
    :cond_0
    add-int/2addr v6, v1

    .line 223
    move v1, v6

    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_2

    .line 231
    .line 232
    mul-int/lit8 v1, v1, 0x35

    .line 233
    .line 234
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_2

    .line 245
    .line 246
    mul-int/lit8 v1, v1, 0x35

    .line 247
    .line 248
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    mul-int/lit8 v1, v1, 0x35

    .line 263
    .line 264
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->k(JLjava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_2

    .line 275
    .line 276
    mul-int/lit8 v1, v1, 0x35

    .line 277
    .line 278
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_2

    .line 291
    .line 292
    mul-int/lit8 v1, v1, 0x35

    .line 293
    .line 294
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->l(JLjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_2

    .line 307
    .line 308
    mul-int/lit8 v1, v1, 0x35

    .line 309
    .line 310
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    mul-int/lit8 v1, v1, 0x35

    .line 333
    .line 334
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/lang/Double;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 353
    .line 354
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 365
    .line 366
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 377
    .line 378
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_1

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 392
    .line 393
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 402
    .line 403
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 410
    .line 411
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 420
    .line 421
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 428
    .line 429
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 436
    .line 437
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 444
    .line 445
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 456
    .line 457
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_1

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    goto :goto_4

    .line 468
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 469
    .line 470
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 483
    .line 484
    sget-object v2, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 485
    .line 486
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/v6;->b(JLjava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    sget-object v3, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 491
    .line 492
    if-eqz v2, :cond_0

    .line 493
    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 497
    .line 498
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 505
    .line 506
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 515
    .line 516
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 523
    .line 524
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 533
    .line 534
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 543
    .line 544
    sget-object v2, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 545
    .line 546
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/v6;->d(JLjava/lang/Object;)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 557
    .line 558
    sget-object v2, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 559
    .line 560
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/v6;->f(JLjava/lang/Object;)D

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 565
    .line 566
    .line 567
    move-result-wide v2

    .line 568
    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 577
    .line 578
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 579
    .line 580
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r6;->hashCode()I

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    add-int/2addr p1, v1

    .line 585
    return p1

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/k5;Lcom/google/android/gms/internal/measurement/k5;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final n(IIIILjava/lang/Object;)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p3, p4

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final o(ILjava/lang/Object;)Z
    .locals 8

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    cmp-long v7, v2, v4

    .line 18
    .line 19
    if-nez v7, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long v0, p1, v2

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long v0, p1, v2

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/measurement/z4;->Z:Lcom/google/android/gms/internal/measurement/z4;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/z4;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/z4;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/measurement/z4;->Z:Lcom/google/android/gms/internal/measurement/z4;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/z4;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/v6;->b(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long v0, p1, v2

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long v0, p1, v2

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->h(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long v0, p1, v2

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/v6;->d(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/v6;->f(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long v0, p1, v2

    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v6, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v6

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/measurement/w6;->f(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final r(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/v4;)I
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_99

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    move/from16 v5, p3

    .line 20
    .line 21
    const/4 v8, -0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    const v10, 0xfffff

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    const v16, 0xfffff

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v13, v1, Lcom/google/android/gms/internal/measurement/g6;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v12, v1, Lcom/google/android/gms/internal/measurement/g6;->i:Lcom/google/android/gms/internal/measurement/i5;

    .line 34
    .line 35
    sget-object v11, Lcom/google/android/gms/internal/measurement/r6;->f:Lcom/google/android/gms/internal/measurement/r6;

    .line 36
    .line 37
    move/from16 p3, v9

    .line 38
    .line 39
    iget-object v9, v1, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 40
    .line 41
    move-object/from16 v19, v9

    .line 42
    .line 43
    const-string v9, "Failed to parse the message."

    .line 44
    .line 45
    move-object/from16 v20, v12

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x3

    .line 50
    .line 51
    if-ge v5, v6, :cond_8d

    .line 52
    .line 53
    add-int/lit8 v15, v5, 0x1

    .line 54
    .line 55
    aget-byte v5, v4, v5

    .line 56
    .line 57
    if-gez v5, :cond_0

    .line 58
    .line 59
    invoke-static {v5, v4, v15, v7}, Lci/gd;->b(I[BILcom/google/android/gms/internal/measurement/v4;)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    iget v5, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 64
    .line 65
    :cond_0
    move/from16 v37, v15

    .line 66
    .line 67
    move v15, v5

    .line 68
    move/from16 v5, v37

    .line 69
    .line 70
    ushr-int/lit8 v12, v15, 0x3

    .line 71
    .line 72
    iget v4, v1, Lcom/google/android/gms/internal/measurement/g6;->d:I

    .line 73
    .line 74
    move/from16 v24, v5

    .line 75
    .line 76
    iget v5, v1, Lcom/google/android/gms/internal/measurement/g6;->c:I

    .line 77
    .line 78
    if-le v12, v8, :cond_2

    .line 79
    .line 80
    div-int/lit8 v8, p3, 0x3

    .line 81
    .line 82
    if-lt v12, v5, :cond_1

    .line 83
    .line 84
    if-gt v12, v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v12, v8}, Lcom/google/android/gms/internal/measurement/g6;->r(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/4 v4, -0x1

    .line 92
    :goto_2
    move v5, v4

    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_3
    const/4 v8, -0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_2
    if-lt v12, v5, :cond_3

    .line 97
    .line 98
    if-gt v12, v4, :cond_3

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-virtual {v1, v12, v4}, Lcom/google/android/gms/internal/measurement/g6;->r(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/4 v4, 0x0

    .line 107
    const/4 v5, -0x1

    .line 108
    goto :goto_3

    .line 109
    :goto_4
    if-ne v5, v8, :cond_4

    .line 110
    .line 111
    move-object v0, v2

    .line 112
    move-object/from16 v32, v9

    .line 113
    .line 114
    move v1, v10

    .line 115
    move-object v8, v11

    .line 116
    move-object/from16 v17, v13

    .line 117
    .line 118
    move v9, v15

    .line 119
    move/from16 v4, v24

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v24, -0x1

    .line 125
    .line 126
    move/from16 v11, p5

    .line 127
    .line 128
    move-object v15, v3

    .line 129
    move-object v3, v7

    .line 130
    move-object/from16 v7, p2

    .line 131
    .line 132
    goto/16 :goto_52

    .line 133
    .line 134
    :cond_4
    and-int/lit8 v4, v15, 0x7

    .line 135
    .line 136
    add-int/lit8 v17, v5, 0x1

    .line 137
    .line 138
    aget v8, v19, v17

    .line 139
    .line 140
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/g6;->F(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    and-int v7, v8, v16

    .line 145
    .line 146
    move/from16 v25, v12

    .line 147
    .line 148
    move-object/from16 v17, v13

    .line 149
    .line 150
    int-to-long v12, v7

    .line 151
    const/high16 v26, 0x20000000

    .line 152
    .line 153
    const-wide/16 v27, 0x0

    .line 154
    .line 155
    const-string v7, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 156
    .line 157
    move-wide/from16 v31, v12

    .line 158
    .line 159
    const-string v12, ""

    .line 160
    .line 161
    const/16 v13, 0x11

    .line 162
    .line 163
    const/16 v33, 0x1

    .line 164
    .line 165
    if-gt v6, v13, :cond_16

    .line 166
    .line 167
    add-int/lit8 v13, v5, 0x2

    .line 168
    .line 169
    aget v13, v19, v13

    .line 170
    .line 171
    ushr-int/lit8 v29, v13, 0x14

    .line 172
    .line 173
    shl-int v29, v33, v29

    .line 174
    .line 175
    and-int v13, v13, v16

    .line 176
    .line 177
    if-eq v13, v10, :cond_7

    .line 178
    .line 179
    const v0, 0xfffff

    .line 180
    .line 181
    .line 182
    if-eq v10, v0, :cond_5

    .line 183
    .line 184
    int-to-long v0, v10

    .line 185
    invoke-virtual {v2, v3, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 186
    .line 187
    .line 188
    const v0, 0xfffff

    .line 189
    .line 190
    .line 191
    :cond_5
    if-ne v13, v0, :cond_6

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    int-to-long v0, v13

    .line 196
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :goto_5
    move v14, v0

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move v13, v10

    .line 203
    :goto_6
    packed-switch v6, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    if-ne v4, v0, :cond_8

    .line 208
    .line 209
    or-int v14, v14, v29

    .line 210
    .line 211
    move-object/from16 v1, p0

    .line 212
    .line 213
    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/measurement/g6;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    shl-int/lit8 v0, v25, 0x3

    .line 218
    .line 219
    or-int/lit8 v9, v0, 0x4

    .line 220
    .line 221
    move v0, v5

    .line 222
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object/from16 v6, p2

    .line 227
    .line 228
    move/from16 v8, p4

    .line 229
    .line 230
    move-object/from16 v10, p6

    .line 231
    .line 232
    move/from16 v7, v24

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v24, -0x1

    .line 237
    .line 238
    invoke-static/range {v4 .. v10}, Lci/gd;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;[BIIILcom/google/android/gms/internal/measurement/v4;)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    move-object v12, v10

    .line 243
    move-object v10, v6

    .line 244
    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/g6;->B(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_7
    move/from16 v6, p4

    .line 248
    .line 249
    move v9, v0

    .line 250
    :goto_8
    move-object v4, v10

    .line 251
    move-object v7, v12

    .line 252
    :goto_9
    move v10, v13

    .line 253
    move/from16 v8, v25

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_8
    move v0, v5

    .line 258
    move/from16 v5, v24

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v24, -0x1

    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object v12, v2

    .line 267
    move-object v2, v3

    .line 268
    move/from16 p3, v13

    .line 269
    .line 270
    move/from16 v30, v14

    .line 271
    .line 272
    move/from16 v31, v15

    .line 273
    .line 274
    move-object/from16 v13, p2

    .line 275
    .line 276
    move-object/from16 v15, p6

    .line 277
    .line 278
    goto/16 :goto_14

    .line 279
    .line 280
    :pswitch_0
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object/from16 v10, p2

    .line 283
    .line 284
    move-object/from16 v12, p6

    .line 285
    .line 286
    move v0, v5

    .line 287
    move/from16 v5, v24

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v24, -0x1

    .line 292
    .line 293
    if-nez v4, :cond_9

    .line 294
    .line 295
    or-int v14, v14, v29

    .line 296
    .line 297
    invoke-static {v10, v5, v12}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    iget-wide v4, v12, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 302
    .line 303
    invoke-static {v4, v5}, Lci/id;->b(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    move-wide/from16 v4, v31

    .line 308
    .line 309
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v37, v3

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    move-object/from16 v2, v37

    .line 316
    .line 317
    move-object v4, v3

    .line 318
    move-object v3, v2

    .line 319
    move-object v2, v4

    .line 320
    move/from16 v6, p4

    .line 321
    .line 322
    move v9, v0

    .line 323
    move v5, v8

    .line 324
    goto :goto_8

    .line 325
    :cond_9
    move-object/from16 v37, v3

    .line 326
    .line 327
    move-object v3, v2

    .line 328
    move-object/from16 v2, v37

    .line 329
    .line 330
    :cond_a
    move/from16 p3, v13

    .line 331
    .line 332
    move/from16 v30, v14

    .line 333
    .line 334
    move/from16 v31, v15

    .line 335
    .line 336
    move-object v13, v10

    .line 337
    move-object v15, v12

    .line 338
    move-object v12, v3

    .line 339
    goto/16 :goto_14

    .line 340
    .line 341
    :pswitch_1
    move-object v0, v3

    .line 342
    move-object v3, v2

    .line 343
    move-object v2, v0

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-object/from16 v10, p2

    .line 347
    .line 348
    move-object/from16 v12, p6

    .line 349
    .line 350
    move v0, v5

    .line 351
    move/from16 v5, v24

    .line 352
    .line 353
    move-wide/from16 v6, v31

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v24, -0x1

    .line 358
    .line 359
    if-nez v4, :cond_a

    .line 360
    .line 361
    or-int v14, v14, v29

    .line 362
    .line 363
    invoke-static {v10, v5, v12}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    iget v4, v12, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 368
    .line 369
    invoke-static {v4}, Lci/id;->a(I)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-virtual {v3, v2, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 374
    .line 375
    .line 376
    :goto_a
    move-object v4, v3

    .line 377
    move-object v3, v2

    .line 378
    move-object v2, v4

    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :pswitch_2
    move-object v0, v3

    .line 382
    move-object v3, v2

    .line 383
    move-object v2, v0

    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move-object/from16 v10, p2

    .line 387
    .line 388
    move-object/from16 v12, p6

    .line 389
    .line 390
    move v0, v5

    .line 391
    move/from16 v5, v24

    .line 392
    .line 393
    move-wide/from16 v6, v31

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v24, -0x1

    .line 398
    .line 399
    if-nez v4, :cond_a

    .line 400
    .line 401
    invoke-static {v10, v5, v12}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    iget v4, v12, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/g6;->z(I)Lcom/google/android/gms/internal/measurement/n5;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    const/high16 v17, -0x80000000

    .line 412
    .line 413
    and-int v8, v8, v17

    .line 414
    .line 415
    if-eqz v8, :cond_d

    .line 416
    .line 417
    if-eqz v9, :cond_d

    .line 418
    .line 419
    invoke-interface {v9, v4}, Lcom/google/android/gms/internal/measurement/n5;->a(I)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_b

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_b
    move-object v6, v2

    .line 427
    check-cast v6, Lcom/google/android/gms/internal/measurement/k5;

    .line 428
    .line 429
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 430
    .line 431
    if-ne v7, v11, :cond_c

    .line 432
    .line 433
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r6;->a()Lcom/google/android/gms/internal/measurement/r6;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 438
    .line 439
    :cond_c
    int-to-long v8, v4

    .line 440
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v7, v15, v4}, Lcom/google/android/gms/internal/measurement/r6;->d(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_d
    :goto_b
    or-int v14, v14, v29

    .line 449
    .line 450
    invoke-virtual {v3, v2, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :pswitch_3
    move-object v0, v3

    .line 455
    move-object v3, v2

    .line 456
    move-object v2, v0

    .line 457
    move-object/from16 v1, p0

    .line 458
    .line 459
    move-object/from16 v10, p2

    .line 460
    .line 461
    move-object/from16 v12, p6

    .line 462
    .line 463
    move v0, v5

    .line 464
    move/from16 v5, v24

    .line 465
    .line 466
    move-wide/from16 v6, v31

    .line 467
    .line 468
    const/4 v8, 0x2

    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v24, -0x1

    .line 472
    .line 473
    if-ne v4, v8, :cond_a

    .line 474
    .line 475
    or-int v14, v14, v29

    .line 476
    .line 477
    invoke-static {v10, v5, v12}, Lci/gd;->g([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    iget-object v4, v12, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v3, v2, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :pswitch_4
    move-object v0, v3

    .line 488
    move-object v3, v2

    .line 489
    move-object v2, v0

    .line 490
    move-object/from16 v1, p0

    .line 491
    .line 492
    move-object/from16 v10, p2

    .line 493
    .line 494
    move-object/from16 v12, p6

    .line 495
    .line 496
    move v0, v5

    .line 497
    move/from16 v5, v24

    .line 498
    .line 499
    const/4 v8, 0x2

    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v24, -0x1

    .line 503
    .line 504
    if-ne v4, v8, :cond_e

    .line 505
    .line 506
    or-int v14, v14, v29

    .line 507
    .line 508
    move-object v4, v2

    .line 509
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/measurement/g6;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object v6, v3

    .line 514
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    move-object v7, v10

    .line 519
    move-object v10, v4

    .line 520
    move-object v4, v7

    .line 521
    move-object v7, v12

    .line 522
    move-object v12, v6

    .line 523
    move/from16 v6, p4

    .line 524
    .line 525
    invoke-static/range {v2 .. v7}, Lci/gd;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;[BIILcom/google/android/gms/internal/measurement/v4;)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    move-object v3, v4

    .line 530
    move-object v4, v2

    .line 531
    move-object v2, v3

    .line 532
    move-object v3, v7

    .line 533
    invoke-virtual {v1, v0, v10, v4}, Lcom/google/android/gms/internal/measurement/g6;->B(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move v9, v0

    .line 537
    move-object v4, v2

    .line 538
    move-object v3, v10

    .line 539
    move-object v2, v12

    .line 540
    goto/16 :goto_9

    .line 541
    .line 542
    :cond_e
    move-object/from16 v37, v10

    .line 543
    .line 544
    move-object v10, v2

    .line 545
    move-object/from16 v2, v37

    .line 546
    .line 547
    move-object/from16 v37, v12

    .line 548
    .line 549
    move-object v12, v3

    .line 550
    move-object/from16 v3, v37

    .line 551
    .line 552
    move/from16 p3, v13

    .line 553
    .line 554
    move/from16 v30, v14

    .line 555
    .line 556
    move/from16 v31, v15

    .line 557
    .line 558
    move-object v13, v2

    .line 559
    move-object v15, v3

    .line 560
    :goto_c
    move-object v2, v10

    .line 561
    goto/16 :goto_14

    .line 562
    .line 563
    :pswitch_5
    move-object/from16 v1, p0

    .line 564
    .line 565
    move-object v6, v2

    .line 566
    move-object v10, v3

    .line 567
    move v0, v5

    .line 568
    move/from16 p3, v13

    .line 569
    .line 570
    move/from16 v30, v14

    .line 571
    .line 572
    move/from16 v5, v24

    .line 573
    .line 574
    move-wide/from16 v13, v31

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v24, -0x1

    .line 579
    .line 580
    move-object/from16 v2, p2

    .line 581
    .line 582
    move-object/from16 v3, p6

    .line 583
    .line 584
    move/from16 v31, v15

    .line 585
    .line 586
    const/4 v15, 0x2

    .line 587
    if-ne v4, v15, :cond_12

    .line 588
    .line 589
    and-int v4, v8, v26

    .line 590
    .line 591
    if-eqz v4, :cond_f

    .line 592
    .line 593
    or-int v4, v30, v29

    .line 594
    .line 595
    invoke-static {v2, v5, v3}, Lci/gd;->f([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    move v7, v4

    .line 600
    goto :goto_e

    .line 601
    :cond_f
    invoke-static {v2, v5, v3}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    iget v5, v3, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 606
    .line 607
    if-ltz v5, :cond_11

    .line 608
    .line 609
    or-int v7, v30, v29

    .line 610
    .line 611
    if-nez v5, :cond_10

    .line 612
    .line 613
    iput-object v12, v3, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 614
    .line 615
    :goto_d
    move v5, v4

    .line 616
    goto :goto_e

    .line 617
    :cond_10
    new-instance v8, Ljava/lang/String;

    .line 618
    .line 619
    sget-object v9, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 620
    .line 621
    invoke-direct {v8, v2, v4, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 622
    .line 623
    .line 624
    iput-object v8, v3, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 625
    .line 626
    add-int/2addr v4, v5

    .line 627
    goto :goto_d

    .line 628
    :goto_e
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-virtual {v6, v10, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    move v9, v0

    .line 634
    move-object v4, v2

    .line 635
    move-object v2, v6

    .line 636
    move v14, v7

    .line 637
    move/from16 v8, v25

    .line 638
    .line 639
    move/from16 v15, v31

    .line 640
    .line 641
    const v16, 0xfffff

    .line 642
    .line 643
    .line 644
    move/from16 v6, p4

    .line 645
    .line 646
    move-object v7, v3

    .line 647
    move-object v3, v10

    .line 648
    :goto_f
    move/from16 v10, p3

    .line 649
    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 653
    .line 654
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_12
    move-object v13, v2

    .line 659
    move-object v15, v3

    .line 660
    move-object v12, v6

    .line 661
    goto :goto_c

    .line 662
    :pswitch_6
    move-object/from16 v1, p0

    .line 663
    .line 664
    move-object v6, v2

    .line 665
    move-object v10, v3

    .line 666
    move v0, v5

    .line 667
    move/from16 p3, v13

    .line 668
    .line 669
    move/from16 v30, v14

    .line 670
    .line 671
    move/from16 v5, v24

    .line 672
    .line 673
    move-wide/from16 v13, v31

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const/16 v24, -0x1

    .line 678
    .line 679
    move-object/from16 v2, p2

    .line 680
    .line 681
    move-object/from16 v3, p6

    .line 682
    .line 683
    move/from16 v31, v15

    .line 684
    .line 685
    if-nez v4, :cond_12

    .line 686
    .line 687
    or-int v4, v30, v29

    .line 688
    .line 689
    invoke-static {v2, v5, v3}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    iget-wide v7, v3, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 694
    .line 695
    cmp-long v9, v7, v27

    .line 696
    .line 697
    if-eqz v9, :cond_13

    .line 698
    .line 699
    const/4 v7, 0x1

    .line 700
    goto :goto_10

    .line 701
    :cond_13
    const/4 v7, 0x0

    .line 702
    :goto_10
    sget-object v8, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 703
    .line 704
    invoke-virtual {v8, v10, v13, v14, v7}, Lcom/google/android/gms/internal/measurement/v6;->c(Ljava/lang/Object;JZ)V

    .line 705
    .line 706
    .line 707
    move v9, v0

    .line 708
    move-object v7, v3

    .line 709
    move v14, v4

    .line 710
    move-object v3, v10

    .line 711
    move/from16 v8, v25

    .line 712
    .line 713
    move/from16 v15, v31

    .line 714
    .line 715
    const v16, 0xfffff

    .line 716
    .line 717
    .line 718
    move/from16 v10, p3

    .line 719
    .line 720
    move-object v4, v2

    .line 721
    move-object v2, v6

    .line 722
    :goto_11
    move/from16 v6, p4

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :pswitch_7
    move-object/from16 v1, p0

    .line 727
    .line 728
    move-object v6, v2

    .line 729
    move-object v10, v3

    .line 730
    move v0, v5

    .line 731
    move/from16 p3, v13

    .line 732
    .line 733
    move/from16 v30, v14

    .line 734
    .line 735
    move/from16 v5, v24

    .line 736
    .line 737
    move-wide/from16 v13, v31

    .line 738
    .line 739
    const/4 v7, 0x5

    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const/16 v24, -0x1

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    move-object/from16 v3, p6

    .line 747
    .line 748
    move/from16 v31, v15

    .line 749
    .line 750
    if-ne v4, v7, :cond_12

    .line 751
    .line 752
    add-int/lit8 v4, v5, 0x4

    .line 753
    .line 754
    or-int v7, v30, v29

    .line 755
    .line 756
    invoke-static {v5, v2}, Lci/gd;->d(I[B)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-virtual {v6, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 761
    .line 762
    .line 763
    move v9, v0

    .line 764
    move v5, v4

    .line 765
    move v14, v7

    .line 766
    move/from16 v8, v25

    .line 767
    .line 768
    move/from16 v15, v31

    .line 769
    .line 770
    const v16, 0xfffff

    .line 771
    .line 772
    .line 773
    move-object v4, v2

    .line 774
    move-object v7, v3

    .line 775
    move-object v2, v6

    .line 776
    move-object v3, v10

    .line 777
    move/from16 v10, p3

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :pswitch_8
    move-object/from16 v1, p0

    .line 781
    .line 782
    move-object v6, v2

    .line 783
    move-object v10, v3

    .line 784
    move v0, v5

    .line 785
    move/from16 p3, v13

    .line 786
    .line 787
    move/from16 v30, v14

    .line 788
    .line 789
    move/from16 v5, v24

    .line 790
    .line 791
    move-wide/from16 v13, v31

    .line 792
    .line 793
    const/4 v7, 0x1

    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const/16 v24, -0x1

    .line 797
    .line 798
    move-object/from16 v2, p2

    .line 799
    .line 800
    move-object/from16 v3, p6

    .line 801
    .line 802
    move/from16 v31, v15

    .line 803
    .line 804
    if-ne v4, v7, :cond_12

    .line 805
    .line 806
    add-int/lit8 v8, v5, 0x8

    .line 807
    .line 808
    or-int v9, v30, v29

    .line 809
    .line 810
    move-object v12, v6

    .line 811
    invoke-static {v5, v2}, Lci/gd;->e(I[B)J

    .line 812
    .line 813
    .line 814
    move-result-wide v6

    .line 815
    move-object v15, v3

    .line 816
    move-object v3, v10

    .line 817
    move-wide v4, v13

    .line 818
    move-object v13, v2

    .line 819
    move-object v2, v12

    .line 820
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 821
    .line 822
    .line 823
    move/from16 v10, p3

    .line 824
    .line 825
    move/from16 v6, p4

    .line 826
    .line 827
    move v5, v8

    .line 828
    move v14, v9

    .line 829
    move-object v4, v13

    .line 830
    move-object v7, v15

    .line 831
    move/from16 v8, v25

    .line 832
    .line 833
    move/from16 v15, v31

    .line 834
    .line 835
    const v16, 0xfffff

    .line 836
    .line 837
    .line 838
    move v9, v0

    .line 839
    goto/16 :goto_1

    .line 840
    .line 841
    :pswitch_9
    move-object/from16 v1, p0

    .line 842
    .line 843
    move v0, v5

    .line 844
    move/from16 p3, v13

    .line 845
    .line 846
    move/from16 v30, v14

    .line 847
    .line 848
    move/from16 v5, v24

    .line 849
    .line 850
    move-wide/from16 v6, v31

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v24, -0x1

    .line 855
    .line 856
    move-object/from16 v13, p2

    .line 857
    .line 858
    move/from16 v31, v15

    .line 859
    .line 860
    move-object/from16 v15, p6

    .line 861
    .line 862
    if-nez v4, :cond_14

    .line 863
    .line 864
    or-int v14, v30, v29

    .line 865
    .line 866
    invoke-static {v13, v5, v15}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    iget v4, v15, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 871
    .line 872
    invoke-virtual {v2, v3, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 873
    .line 874
    .line 875
    move/from16 v10, p3

    .line 876
    .line 877
    move/from16 v6, p4

    .line 878
    .line 879
    move v9, v0

    .line 880
    :goto_12
    move-object v4, v13

    .line 881
    move-object v7, v15

    .line 882
    move/from16 v8, v25

    .line 883
    .line 884
    move/from16 v15, v31

    .line 885
    .line 886
    goto/16 :goto_0

    .line 887
    .line 888
    :cond_14
    move-object v12, v2

    .line 889
    :cond_15
    move-object v2, v3

    .line 890
    goto/16 :goto_14

    .line 891
    .line 892
    :pswitch_a
    move-object/from16 v1, p0

    .line 893
    .line 894
    move v0, v5

    .line 895
    move/from16 p3, v13

    .line 896
    .line 897
    move/from16 v30, v14

    .line 898
    .line 899
    move/from16 v5, v24

    .line 900
    .line 901
    move-wide/from16 v6, v31

    .line 902
    .line 903
    const/16 v18, 0x0

    .line 904
    .line 905
    const/16 v24, -0x1

    .line 906
    .line 907
    move-object/from16 v13, p2

    .line 908
    .line 909
    move/from16 v31, v15

    .line 910
    .line 911
    move-object/from16 v15, p6

    .line 912
    .line 913
    if-nez v4, :cond_14

    .line 914
    .line 915
    or-int v14, v30, v29

    .line 916
    .line 917
    invoke-static {v13, v5, v15}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    move-wide v4, v6

    .line 922
    iget-wide v6, v15, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 923
    .line 924
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 925
    .line 926
    .line 927
    move/from16 v10, p3

    .line 928
    .line 929
    move/from16 v6, p4

    .line 930
    .line 931
    move v9, v0

    .line 932
    move v5, v8

    .line 933
    goto :goto_12

    .line 934
    :pswitch_b
    move-object/from16 v1, p0

    .line 935
    .line 936
    move-object v12, v2

    .line 937
    move v0, v5

    .line 938
    move/from16 p3, v13

    .line 939
    .line 940
    move/from16 v30, v14

    .line 941
    .line 942
    move/from16 v5, v24

    .line 943
    .line 944
    move-wide/from16 v6, v31

    .line 945
    .line 946
    const/4 v2, 0x5

    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v24, -0x1

    .line 950
    .line 951
    move-object/from16 v13, p2

    .line 952
    .line 953
    move/from16 v31, v15

    .line 954
    .line 955
    move-object/from16 v15, p6

    .line 956
    .line 957
    if-ne v4, v2, :cond_15

    .line 958
    .line 959
    add-int/lit8 v2, v5, 0x4

    .line 960
    .line 961
    or-int v14, v30, v29

    .line 962
    .line 963
    invoke-static {v5, v13}, Lci/gd;->d(I[B)I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    sget-object v5, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 972
    .line 973
    invoke-virtual {v5, v3, v6, v7, v4}, Lcom/google/android/gms/internal/measurement/v6;->e(Ljava/lang/Object;JF)V

    .line 974
    .line 975
    .line 976
    move/from16 v10, p3

    .line 977
    .line 978
    move/from16 v6, p4

    .line 979
    .line 980
    move v9, v0

    .line 981
    move v5, v2

    .line 982
    :goto_13
    move-object v2, v12

    .line 983
    goto :goto_12

    .line 984
    :pswitch_c
    move-object/from16 v1, p0

    .line 985
    .line 986
    move-object v12, v2

    .line 987
    move v0, v5

    .line 988
    move/from16 p3, v13

    .line 989
    .line 990
    move/from16 v30, v14

    .line 991
    .line 992
    move/from16 v5, v24

    .line 993
    .line 994
    move-wide/from16 v6, v31

    .line 995
    .line 996
    const/4 v2, 0x1

    .line 997
    const/16 v18, 0x0

    .line 998
    .line 999
    const/16 v24, -0x1

    .line 1000
    .line 1001
    move-object/from16 v13, p2

    .line 1002
    .line 1003
    move/from16 v31, v15

    .line 1004
    .line 1005
    move-object/from16 v15, p6

    .line 1006
    .line 1007
    if-ne v4, v2, :cond_15

    .line 1008
    .line 1009
    add-int/lit8 v8, v5, 0x8

    .line 1010
    .line 1011
    or-int v14, v30, v29

    .line 1012
    .line 1013
    invoke-static {v5, v13}, Lci/gd;->e(I[B)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v4

    .line 1017
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v4

    .line 1021
    sget-object v2, Lcom/google/android/gms/internal/measurement/w6;->c:Lcom/google/android/gms/internal/measurement/v6;

    .line 1022
    .line 1023
    move-wide/from16 v37, v6

    .line 1024
    .line 1025
    move-wide v6, v4

    .line 1026
    move-wide/from16 v4, v37

    .line 1027
    .line 1028
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/v6;->g(Ljava/lang/Object;JD)V

    .line 1029
    .line 1030
    .line 1031
    move/from16 v10, p3

    .line 1032
    .line 1033
    move/from16 v6, p4

    .line 1034
    .line 1035
    move v9, v0

    .line 1036
    move v5, v8

    .line 1037
    goto :goto_13

    .line 1038
    :goto_14
    move/from16 v1, p3

    .line 1039
    .line 1040
    move v10, v0

    .line 1041
    move v4, v5

    .line 1042
    move-object/from16 v32, v9

    .line 1043
    .line 1044
    move-object v8, v11

    .line 1045
    move-object v0, v12

    .line 1046
    move-object v7, v13

    .line 1047
    move-object v3, v15

    .line 1048
    move/from16 v12, v25

    .line 1049
    .line 1050
    move/from16 v14, v30

    .line 1051
    .line 1052
    move/from16 v9, v31

    .line 1053
    .line 1054
    move/from16 v11, p5

    .line 1055
    .line 1056
    move-object v15, v2

    .line 1057
    goto/16 :goto_52

    .line 1058
    .line 1059
    :cond_16
    move-object v0, v3

    .line 1060
    move-object v3, v2

    .line 1061
    move-object v2, v0

    .line 1062
    move v0, v5

    .line 1063
    move/from16 v29, v14

    .line 1064
    .line 1065
    move-wide/from16 v13, v31

    .line 1066
    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    move/from16 v31, v15

    .line 1070
    .line 1071
    move/from16 v32, v24

    .line 1072
    .line 1073
    const/16 v24, -0x1

    .line 1074
    .line 1075
    move-object/from16 v15, p6

    .line 1076
    .line 1077
    const/16 v5, 0x1b

    .line 1078
    .line 1079
    move/from16 p3, v10

    .line 1080
    .line 1081
    if-ne v6, v5, :cond_1a

    .line 1082
    .line 1083
    const/4 v5, 0x2

    .line 1084
    if-ne v4, v5, :cond_19

    .line 1085
    .line 1086
    invoke-virtual {v3, v2, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Lcom/google/android/gms/internal/measurement/q5;

    .line 1091
    .line 1092
    move-object v5, v4

    .line 1093
    check-cast v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 1094
    .line 1095
    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/t4;->X:Z

    .line 1096
    .line 1097
    if-nez v5, :cond_18

    .line 1098
    .line 1099
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    if-nez v5, :cond_17

    .line 1104
    .line 1105
    const/16 v10, 0xa

    .line 1106
    .line 1107
    goto :goto_15

    .line 1108
    :cond_17
    add-int v10, v5, v5

    .line 1109
    .line 1110
    :goto_15
    invoke-interface {v4, v10}, Lcom/google/android/gms/internal/measurement/q5;->W(I)Lcom/google/android/gms/internal/measurement/q5;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-virtual {v3, v2, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_18
    move-object v7, v4

    .line 1118
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    move-object/from16 v4, p2

    .line 1123
    .line 1124
    move/from16 v6, p4

    .line 1125
    .line 1126
    move-object v12, v3

    .line 1127
    move-object v8, v15

    .line 1128
    move/from16 v3, v31

    .line 1129
    .line 1130
    move/from16 v5, v32

    .line 1131
    .line 1132
    move-object/from16 v15, p1

    .line 1133
    .line 1134
    invoke-static/range {v2 .. v8}, Lci/gd;->l(Lcom/google/android/gms/internal/measurement/n6;I[BIILcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    move v2, v3

    .line 1139
    move/from16 v10, p3

    .line 1140
    .line 1141
    move-object/from16 v7, p6

    .line 1142
    .line 1143
    move v9, v0

    .line 1144
    move-object v3, v15

    .line 1145
    move/from16 v8, v25

    .line 1146
    .line 1147
    move/from16 v14, v29

    .line 1148
    .line 1149
    const v16, 0xfffff

    .line 1150
    .line 1151
    .line 1152
    move v15, v2

    .line 1153
    move-object v2, v12

    .line 1154
    goto/16 :goto_1

    .line 1155
    .line 1156
    :cond_19
    move-object v15, v2

    .line 1157
    move-object/from16 v5, p2

    .line 1158
    .line 1159
    move-object/from16 v4, p6

    .line 1160
    .line 1161
    move v10, v0

    .line 1162
    move-object v0, v3

    .line 1163
    move-object/from16 v34, v11

    .line 1164
    .line 1165
    move/from16 v8, v32

    .line 1166
    .line 1167
    move-object v11, v9

    .line 1168
    move/from16 v9, v31

    .line 1169
    .line 1170
    :goto_16
    move/from16 v7, p4

    .line 1171
    .line 1172
    goto/16 :goto_45

    .line 1173
    .line 1174
    :cond_1a
    move-object v15, v2

    .line 1175
    move/from16 v2, v31

    .line 1176
    .line 1177
    move/from16 v5, v32

    .line 1178
    .line 1179
    const/16 v10, 0x31

    .line 1180
    .line 1181
    move/from16 v32, v2

    .line 1182
    .line 1183
    const-string v2, "Protocol message had invalid UTF-8."

    .line 1184
    .line 1185
    move/from16 v34, v5

    .line 1186
    .line 1187
    const-string v5, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1188
    .line 1189
    if-gt v6, v10, :cond_72

    .line 1190
    .line 1191
    move-object v10, v9

    .line 1192
    int-to-long v8, v8

    .line 1193
    invoke-virtual {v3, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v26

    .line 1197
    move-wide/from16 v35, v8

    .line 1198
    .line 1199
    move-object/from16 v8, v26

    .line 1200
    .line 1201
    check-cast v8, Lcom/google/android/gms/internal/measurement/q5;

    .line 1202
    .line 1203
    move-object v9, v8

    .line 1204
    check-cast v9, Lcom/google/android/gms/internal/measurement/t4;

    .line 1205
    .line 1206
    iget-boolean v9, v9, Lcom/google/android/gms/internal/measurement/t4;->X:Z

    .line 1207
    .line 1208
    if-nez v9, :cond_1b

    .line 1209
    .line 1210
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v9

    .line 1214
    add-int/2addr v9, v9

    .line 1215
    invoke-interface {v8, v9}, Lcom/google/android/gms/internal/measurement/q5;->W(I)Lcom/google/android/gms/internal/measurement/q5;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    invoke-virtual {v3, v15, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_1b
    move-object v9, v8

    .line 1223
    packed-switch v6, :pswitch_data_1

    .line 1224
    .line 1225
    .line 1226
    const/4 v6, 0x3

    .line 1227
    if-ne v4, v6, :cond_1e

    .line 1228
    .line 1229
    and-int/lit8 v2, v32, -0x8

    .line 1230
    .line 1231
    or-int/lit8 v7, v2, 0x4

    .line 1232
    .line 1233
    move-object v12, v3

    .line 1234
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    move-object/from16 v4, p2

    .line 1243
    .line 1244
    move/from16 v6, p4

    .line 1245
    .line 1246
    move-object/from16 v8, p6

    .line 1247
    .line 1248
    move-object v13, v12

    .line 1249
    move/from16 v12, v32

    .line 1250
    .line 1251
    move/from16 v5, v34

    .line 1252
    .line 1253
    invoke-static/range {v2 .. v8}, Lci/gd;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;[BIIILcom/google/android/gms/internal/measurement/v4;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v14

    .line 1257
    move-object/from16 v37, v8

    .line 1258
    .line 1259
    move-object v8, v2

    .line 1260
    move v2, v7

    .line 1261
    move-object/from16 v7, v37

    .line 1262
    .line 1263
    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/measurement/n6;->g(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    iput-object v8, v7, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 1267
    .line 1268
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    :goto_17
    if-ge v14, v6, :cond_1d

    .line 1272
    .line 1273
    move/from16 v32, v5

    .line 1274
    .line 1275
    invoke-static {v4, v14, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    iget v8, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1280
    .line 1281
    if-ne v12, v8, :cond_1c

    .line 1282
    .line 1283
    move v7, v2

    .line 1284
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    move-object/from16 v8, p6

    .line 1289
    .line 1290
    invoke-static/range {v2 .. v8}, Lci/gd;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;[BIIILcom/google/android/gms/internal/measurement/v4;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v14

    .line 1294
    move-object v5, v2

    .line 1295
    move-object v2, v4

    .line 1296
    move-object v4, v3

    .line 1297
    move v3, v7

    .line 1298
    move-object v7, v8

    .line 1299
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/n6;->g(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    iput-object v5, v7, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 1303
    .line 1304
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-object v5, v4

    .line 1308
    move-object v4, v2

    .line 1309
    move v2, v3

    .line 1310
    move-object v3, v5

    .line 1311
    move/from16 v5, v32

    .line 1312
    .line 1313
    goto :goto_17

    .line 1314
    :cond_1c
    move/from16 v8, v32

    .line 1315
    .line 1316
    :goto_18
    move-object v2, v4

    .line 1317
    goto :goto_19

    .line 1318
    :cond_1d
    move v8, v5

    .line 1319
    goto :goto_18

    .line 1320
    :goto_19
    move-object v3, v2

    .line 1321
    move v2, v8

    .line 1322
    move-object/from16 v32, v10

    .line 1323
    .line 1324
    move-object/from16 v34, v11

    .line 1325
    .line 1326
    move v9, v12

    .line 1327
    move-object/from16 v26, v13

    .line 1328
    .line 1329
    move v5, v14

    .line 1330
    move v10, v0

    .line 1331
    move-object v11, v7

    .line 1332
    :goto_1a
    move v7, v6

    .line 1333
    goto/16 :goto_3f

    .line 1334
    .line 1335
    :cond_1e
    move/from16 v7, p4

    .line 1336
    .line 1337
    move-object/from16 v26, v3

    .line 1338
    .line 1339
    move/from16 v9, v32

    .line 1340
    .line 1341
    move/from16 v2, v34

    .line 1342
    .line 1343
    move-object/from16 v3, p2

    .line 1344
    .line 1345
    move-object/from16 v32, v10

    .line 1346
    .line 1347
    move-object/from16 v34, v11

    .line 1348
    .line 1349
    move-object/from16 v11, p6

    .line 1350
    .line 1351
    move v10, v0

    .line 1352
    goto/16 :goto_3e

    .line 1353
    .line 1354
    :pswitch_d
    move-object/from16 v2, p2

    .line 1355
    .line 1356
    move/from16 v6, p4

    .line 1357
    .line 1358
    move-object/from16 v7, p6

    .line 1359
    .line 1360
    move-object v13, v3

    .line 1361
    move/from16 v12, v32

    .line 1362
    .line 1363
    move/from16 v8, v34

    .line 1364
    .line 1365
    const/4 v3, 0x2

    .line 1366
    if-ne v4, v3, :cond_22

    .line 1367
    .line 1368
    check-cast v9, Lcom/google/android/gms/internal/measurement/x5;

    .line 1369
    .line 1370
    invoke-static {v2, v8, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    iget v4, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1375
    .line 1376
    add-int/2addr v4, v3

    .line 1377
    :goto_1b
    if-ge v3, v4, :cond_1f

    .line 1378
    .line 1379
    invoke-static {v2, v3, v7}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    move-object/from16 v26, v13

    .line 1384
    .line 1385
    iget-wide v13, v7, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 1386
    .line 1387
    invoke-static {v13, v14}, Lci/id;->b(J)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v13

    .line 1391
    invoke-virtual {v9, v13, v14}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v13, v26

    .line 1395
    .line 1396
    goto :goto_1b

    .line 1397
    :cond_1f
    move-object/from16 v26, v13

    .line 1398
    .line 1399
    if-ne v3, v4, :cond_21

    .line 1400
    .line 1401
    :cond_20
    :goto_1c
    move v5, v3

    .line 1402
    move-object/from16 v32, v10

    .line 1403
    .line 1404
    move-object/from16 v34, v11

    .line 1405
    .line 1406
    move v9, v12

    .line 1407
    move v10, v0

    .line 1408
    move-object v3, v2

    .line 1409
    move-object v11, v7

    .line 1410
    move v2, v8

    .line 1411
    goto :goto_1a

    .line 1412
    :cond_21
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 1413
    .line 1414
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    throw v0

    .line 1418
    :cond_22
    move-object/from16 v26, v13

    .line 1419
    .line 1420
    if-nez v4, :cond_23

    .line 1421
    .line 1422
    check-cast v9, Lcom/google/android/gms/internal/measurement/x5;

    .line 1423
    .line 1424
    invoke-static {v2, v8, v7}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    iget-wide v4, v7, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 1429
    .line 1430
    invoke-static {v4, v5}, Lci/id;->b(J)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v4

    .line 1434
    invoke-virtual {v9, v4, v5}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 1435
    .line 1436
    .line 1437
    :goto_1d
    if-ge v3, v6, :cond_20

    .line 1438
    .line 1439
    invoke-static {v2, v3, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v4

    .line 1443
    iget v5, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1444
    .line 1445
    if-ne v12, v5, :cond_20

    .line 1446
    .line 1447
    invoke-static {v2, v4, v7}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    iget-wide v4, v7, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 1452
    .line 1453
    invoke-static {v4, v5}, Lci/id;->b(J)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v4

    .line 1457
    invoke-virtual {v9, v4, v5}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1d

    .line 1461
    :cond_23
    move-object v3, v2

    .line 1462
    move v2, v8

    .line 1463
    move-object/from16 v32, v10

    .line 1464
    .line 1465
    move-object/from16 v34, v11

    .line 1466
    .line 1467
    move v9, v12

    .line 1468
    move v10, v0

    .line 1469
    move-object v11, v7

    .line 1470
    :goto_1e
    move v7, v6

    .line 1471
    goto/16 :goto_3e

    .line 1472
    .line 1473
    :pswitch_e
    move-object/from16 v2, p2

    .line 1474
    .line 1475
    move/from16 v6, p4

    .line 1476
    .line 1477
    move-object/from16 v7, p6

    .line 1478
    .line 1479
    move-object/from16 v26, v3

    .line 1480
    .line 1481
    move/from16 v12, v32

    .line 1482
    .line 1483
    move/from16 v8, v34

    .line 1484
    .line 1485
    const/4 v3, 0x2

    .line 1486
    if-ne v4, v3, :cond_26

    .line 1487
    .line 1488
    check-cast v9, Lcom/google/android/gms/internal/measurement/l5;

    .line 1489
    .line 1490
    invoke-static {v2, v8, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    iget v4, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1495
    .line 1496
    add-int/2addr v4, v3

    .line 1497
    :goto_1f
    if-ge v3, v4, :cond_24

    .line 1498
    .line 1499
    invoke-static {v2, v3, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    iget v13, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1504
    .line 1505
    invoke-static {v13}, Lci/id;->a(I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v13

    .line 1509
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/measurement/l5;->g(I)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_1f

    .line 1513
    :cond_24
    if-ne v3, v4, :cond_25

    .line 1514
    .line 1515
    goto :goto_1c

    .line 1516
    :cond_25
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 1517
    .line 1518
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    throw v0

    .line 1522
    :cond_26
    if-nez v4, :cond_23

    .line 1523
    .line 1524
    check-cast v9, Lcom/google/android/gms/internal/measurement/l5;

    .line 1525
    .line 1526
    invoke-static {v2, v8, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    iget v4, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1531
    .line 1532
    invoke-static {v4}, Lci/id;->a(I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/l5;->g(I)V

    .line 1537
    .line 1538
    .line 1539
    :goto_20
    if-ge v3, v6, :cond_20

    .line 1540
    .line 1541
    invoke-static {v2, v3, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    iget v5, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1546
    .line 1547
    if-ne v12, v5, :cond_20

    .line 1548
    .line 1549
    invoke-static {v2, v4, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1550
    .line 1551
    .line 1552
    move-result v3

    .line 1553
    iget v4, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1554
    .line 1555
    invoke-static {v4}, Lci/id;->a(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/l5;->g(I)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_20

    .line 1563
    :pswitch_f
    move-object/from16 v2, p2

    .line 1564
    .line 1565
    move/from16 v6, p4

    .line 1566
    .line 1567
    move-object/from16 v7, p6

    .line 1568
    .line 1569
    move-object/from16 v26, v3

    .line 1570
    .line 1571
    move/from16 v12, v32

    .line 1572
    .line 1573
    move/from16 v8, v34

    .line 1574
    .line 1575
    const/4 v3, 0x2

    .line 1576
    if-ne v4, v3, :cond_27

    .line 1577
    .line 1578
    invoke-static {v2, v8, v9, v7}, Lci/gd;->k([BILcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    move-object v13, v9

    .line 1583
    move v9, v8

    .line 1584
    move v8, v3

    .line 1585
    move v3, v12

    .line 1586
    :goto_21
    move-object v12, v7

    .line 1587
    goto :goto_22

    .line 1588
    :cond_27
    if-nez v4, :cond_33

    .line 1589
    .line 1590
    move-object v3, v2

    .line 1591
    move v5, v6

    .line 1592
    move v4, v8

    .line 1593
    move-object v6, v9

    .line 1594
    move v2, v12

    .line 1595
    invoke-static/range {v2 .. v7}, Lci/gd;->j(I[BIILcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v8

    .line 1599
    move-object v9, v3

    .line 1600
    move v3, v2

    .line 1601
    move-object v2, v9

    .line 1602
    move v9, v4

    .line 1603
    move-object v13, v6

    .line 1604
    move v6, v5

    .line 1605
    goto :goto_21

    .line 1606
    :goto_22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/g6;->z(I)Lcom/google/android/gms/internal/measurement/n5;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    sget-object v5, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/i5;

    .line 1611
    .line 1612
    if-eqz v4, :cond_31

    .line 1613
    .line 1614
    if-eqz v13, :cond_2d

    .line 1615
    .line 1616
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    move-object/from16 v27, v21

    .line 1621
    .line 1622
    const/4 v7, 0x0

    .line 1623
    const/4 v14, 0x0

    .line 1624
    :goto_23
    if-ge v7, v5, :cond_2c

    .line 1625
    .line 1626
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v28

    .line 1630
    move/from16 v30, v8

    .line 1631
    .line 1632
    move-object/from16 v8, v28

    .line 1633
    .line 1634
    check-cast v8, Ljava/lang/Integer;

    .line 1635
    .line 1636
    move-object/from16 v32, v10

    .line 1637
    .line 1638
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1639
    .line 1640
    .line 1641
    move-result v10

    .line 1642
    invoke-interface {v4, v10}, Lcom/google/android/gms/internal/measurement/n5;->a(I)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v28

    .line 1646
    if-eqz v28, :cond_29

    .line 1647
    .line 1648
    if-eq v7, v14, :cond_28

    .line 1649
    .line 1650
    invoke-interface {v13, v14, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    :cond_28
    add-int/lit8 v14, v14, 0x1

    .line 1654
    .line 1655
    move/from16 v34, v0

    .line 1656
    .line 1657
    move/from16 v28, v7

    .line 1658
    .line 1659
    goto :goto_26

    .line 1660
    :cond_29
    if-nez v27, :cond_2b

    .line 1661
    .line 1662
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    move-object v8, v15

    .line 1666
    check-cast v8, Lcom/google/android/gms/internal/measurement/k5;

    .line 1667
    .line 1668
    move/from16 v28, v7

    .line 1669
    .line 1670
    iget-object v7, v8, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 1671
    .line 1672
    if-ne v7, v11, :cond_2a

    .line 1673
    .line 1674
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r6;->a()Lcom/google/android/gms/internal/measurement/r6;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v7

    .line 1678
    iput-object v7, v8, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 1679
    .line 1680
    :cond_2a
    move-object/from16 v27, v7

    .line 1681
    .line 1682
    :goto_24
    move/from16 v34, v0

    .line 1683
    .line 1684
    move-object/from16 v7, v27

    .line 1685
    .line 1686
    goto :goto_25

    .line 1687
    :cond_2b
    move/from16 v28, v7

    .line 1688
    .line 1689
    goto :goto_24

    .line 1690
    :goto_25
    int-to-long v0, v10

    .line 1691
    shl-int/lit8 v8, v25, 0x3

    .line 1692
    .line 1693
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-virtual {v7, v8, v0}, Lcom/google/android/gms/internal/measurement/r6;->d(ILjava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v27, v7

    .line 1701
    .line 1702
    :goto_26
    add-int/lit8 v7, v28, 0x1

    .line 1703
    .line 1704
    move-object/from16 v1, p0

    .line 1705
    .line 1706
    move/from16 v8, v30

    .line 1707
    .line 1708
    move-object/from16 v10, v32

    .line 1709
    .line 1710
    move/from16 v0, v34

    .line 1711
    .line 1712
    goto :goto_23

    .line 1713
    :cond_2c
    move/from16 v34, v0

    .line 1714
    .line 1715
    move/from16 v30, v8

    .line 1716
    .line 1717
    move-object/from16 v32, v10

    .line 1718
    .line 1719
    if-eq v14, v5, :cond_32

    .line 1720
    .line 1721
    invoke-interface {v13, v14, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_28

    .line 1729
    :cond_2d
    move/from16 v34, v0

    .line 1730
    .line 1731
    move/from16 v30, v8

    .line 1732
    .line 1733
    move-object/from16 v32, v10

    .line 1734
    .line 1735
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    move-object/from16 v1, v21

    .line 1740
    .line 1741
    :cond_2e
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    if-eqz v5, :cond_32

    .line 1746
    .line 1747
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    check-cast v5, Ljava/lang/Integer;

    .line 1752
    .line 1753
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/n5;->a(I)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    if-nez v7, :cond_2e

    .line 1762
    .line 1763
    if-nez v1, :cond_30

    .line 1764
    .line 1765
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    move-object v1, v15

    .line 1769
    check-cast v1, Lcom/google/android/gms/internal/measurement/k5;

    .line 1770
    .line 1771
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 1772
    .line 1773
    if-ne v7, v11, :cond_2f

    .line 1774
    .line 1775
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r6;->a()Lcom/google/android/gms/internal/measurement/r6;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v7

    .line 1779
    iput-object v7, v1, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 1780
    .line 1781
    :cond_2f
    move-object v1, v7

    .line 1782
    :cond_30
    int-to-long v7, v5

    .line 1783
    shl-int/lit8 v5, v25, 0x3

    .line 1784
    .line 1785
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v7

    .line 1789
    invoke-virtual {v1, v5, v7}, Lcom/google/android/gms/internal/measurement/r6;->d(ILjava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_27

    .line 1796
    :cond_31
    move/from16 v34, v0

    .line 1797
    .line 1798
    move/from16 v30, v8

    .line 1799
    .line 1800
    move-object/from16 v32, v10

    .line 1801
    .line 1802
    :cond_32
    :goto_28
    move v1, v3

    .line 1803
    move-object v3, v2

    .line 1804
    move v2, v9

    .line 1805
    move v9, v1

    .line 1806
    move-object/from16 v1, p0

    .line 1807
    .line 1808
    move v7, v6

    .line 1809
    move/from16 v5, v30

    .line 1810
    .line 1811
    :goto_29
    move/from16 v10, v34

    .line 1812
    .line 1813
    move-object/from16 v34, v11

    .line 1814
    .line 1815
    move-object v11, v12

    .line 1816
    goto/16 :goto_3f

    .line 1817
    .line 1818
    :cond_33
    move-object/from16 v32, v10

    .line 1819
    .line 1820
    move v3, v12

    .line 1821
    move-object/from16 v1, p0

    .line 1822
    .line 1823
    move v10, v0

    .line 1824
    move v9, v3

    .line 1825
    move-object/from16 v34, v11

    .line 1826
    .line 1827
    move-object v3, v2

    .line 1828
    move-object v11, v7

    .line 1829
    move v2, v8

    .line 1830
    goto/16 :goto_1e

    .line 1831
    .line 1832
    :pswitch_10
    move-object/from16 v2, p2

    .line 1833
    .line 1834
    move/from16 v6, p4

    .line 1835
    .line 1836
    move-object/from16 v12, p6

    .line 1837
    .line 1838
    move-object/from16 v26, v3

    .line 1839
    .line 1840
    move-object v13, v9

    .line 1841
    move/from16 v3, v32

    .line 1842
    .line 1843
    move/from16 v9, v34

    .line 1844
    .line 1845
    const/4 v8, 0x2

    .line 1846
    move/from16 v34, v0

    .line 1847
    .line 1848
    move-object/from16 v32, v10

    .line 1849
    .line 1850
    if-ne v4, v8, :cond_3b

    .line 1851
    .line 1852
    invoke-static {v2, v9, v12}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    iget v1, v12, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1857
    .line 1858
    if-ltz v1, :cond_3a

    .line 1859
    .line 1860
    array-length v4, v2

    .line 1861
    sub-int/2addr v4, v0

    .line 1862
    if-gt v1, v4, :cond_39

    .line 1863
    .line 1864
    if-nez v1, :cond_34

    .line 1865
    .line 1866
    sget-object v1, Lcom/google/android/gms/internal/measurement/z4;->Z:Lcom/google/android/gms/internal/measurement/z4;

    .line 1867
    .line 1868
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    goto :goto_2b

    .line 1872
    :cond_34
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/z4;->g([BII)Lcom/google/android/gms/internal/measurement/z4;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v4

    .line 1876
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    :goto_2a
    add-int/2addr v0, v1

    .line 1880
    :goto_2b
    if-ge v0, v6, :cond_38

    .line 1881
    .line 1882
    invoke-static {v2, v0, v12}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    iget v4, v12, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1887
    .line 1888
    if-ne v3, v4, :cond_38

    .line 1889
    .line 1890
    invoke-static {v2, v1, v12}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    iget v1, v12, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 1895
    .line 1896
    if-ltz v1, :cond_37

    .line 1897
    .line 1898
    array-length v4, v2

    .line 1899
    sub-int/2addr v4, v0

    .line 1900
    if-gt v1, v4, :cond_36

    .line 1901
    .line 1902
    if-nez v1, :cond_35

    .line 1903
    .line 1904
    sget-object v1, Lcom/google/android/gms/internal/measurement/z4;->Z:Lcom/google/android/gms/internal/measurement/z4;

    .line 1905
    .line 1906
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    goto :goto_2b

    .line 1910
    :cond_35
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/z4;->g([BII)Lcom/google/android/gms/internal/measurement/z4;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v4

    .line 1914
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    goto :goto_2a

    .line 1918
    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 1919
    .line 1920
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    throw v0

    .line 1924
    :cond_37
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 1925
    .line 1926
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    throw v0

    .line 1930
    :cond_38
    move v1, v3

    .line 1931
    move-object v3, v2

    .line 1932
    move v2, v9

    .line 1933
    move v9, v1

    .line 1934
    move-object/from16 v1, p0

    .line 1935
    .line 1936
    move v5, v0

    .line 1937
    move v7, v6

    .line 1938
    goto :goto_29

    .line 1939
    :cond_39
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 1940
    .line 1941
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    throw v0

    .line 1945
    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 1946
    .line 1947
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    throw v0

    .line 1951
    :cond_3b
    move v1, v3

    .line 1952
    move-object v3, v2

    .line 1953
    move v2, v9

    .line 1954
    move v9, v1

    .line 1955
    move-object/from16 v1, p0

    .line 1956
    .line 1957
    move v7, v6

    .line 1958
    move/from16 v10, v34

    .line 1959
    .line 1960
    move-object/from16 v34, v11

    .line 1961
    .line 1962
    move-object v11, v12

    .line 1963
    goto/16 :goto_3e

    .line 1964
    .line 1965
    :pswitch_11
    move-object/from16 v2, p2

    .line 1966
    .line 1967
    move/from16 v6, p4

    .line 1968
    .line 1969
    move-object/from16 v12, p6

    .line 1970
    .line 1971
    move-object/from16 v26, v3

    .line 1972
    .line 1973
    move-object v13, v9

    .line 1974
    move/from16 v3, v32

    .line 1975
    .line 1976
    move/from16 v9, v34

    .line 1977
    .line 1978
    move/from16 v34, v0

    .line 1979
    .line 1980
    move-object/from16 v32, v10

    .line 1981
    .line 1982
    const/4 v0, 0x2

    .line 1983
    if-ne v4, v0, :cond_3c

    .line 1984
    .line 1985
    move-object/from16 v1, p0

    .line 1986
    .line 1987
    move/from16 v10, v34

    .line 1988
    .line 1989
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    move-object/from16 v4, p2

    .line 1994
    .line 1995
    move v5, v9

    .line 1996
    move-object v8, v12

    .line 1997
    move-object v7, v13

    .line 1998
    invoke-static/range {v2 .. v8}, Lci/gd;->l(Lcom/google/android/gms/internal/measurement/n6;I[BIILcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 1999
    .line 2000
    .line 2001
    move-result v2

    .line 2002
    move v7, v5

    .line 2003
    move v5, v2

    .line 2004
    move v2, v7

    .line 2005
    move v9, v3

    .line 2006
    move-object v3, v4

    .line 2007
    move v7, v6

    .line 2008
    move-object/from16 v34, v11

    .line 2009
    .line 2010
    :goto_2c
    move-object v11, v8

    .line 2011
    goto/16 :goto_3f

    .line 2012
    .line 2013
    :cond_3c
    move-object/from16 v1, p0

    .line 2014
    .line 2015
    move v13, v9

    .line 2016
    move/from16 v10, v34

    .line 2017
    .line 2018
    move v9, v3

    .line 2019
    move-object v3, v2

    .line 2020
    move v7, v6

    .line 2021
    move-object/from16 v34, v11

    .line 2022
    .line 2023
    move-object v11, v12

    .line 2024
    :goto_2d
    move v2, v13

    .line 2025
    goto/16 :goto_3e

    .line 2026
    .line 2027
    :pswitch_12
    move/from16 v6, p4

    .line 2028
    .line 2029
    move-object/from16 v8, p6

    .line 2030
    .line 2031
    move-object/from16 v26, v3

    .line 2032
    .line 2033
    move-object v14, v9

    .line 2034
    move/from16 v9, v32

    .line 2035
    .line 2036
    move/from16 v13, v34

    .line 2037
    .line 2038
    move-object/from16 v3, p2

    .line 2039
    .line 2040
    move-object/from16 v32, v10

    .line 2041
    .line 2042
    move v10, v0

    .line 2043
    const/4 v0, 0x2

    .line 2044
    if-ne v4, v0, :cond_4b

    .line 2045
    .line 2046
    const-wide/32 v4, 0x20000000

    .line 2047
    .line 2048
    .line 2049
    and-long v4, v35, v4

    .line 2050
    .line 2051
    cmp-long v0, v4, v27

    .line 2052
    .line 2053
    if-nez v0, :cond_42

    .line 2054
    .line 2055
    invoke-static {v3, v13, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2056
    .line 2057
    .line 2058
    move-result v0

    .line 2059
    iget v2, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2060
    .line 2061
    if-ltz v2, :cond_41

    .line 2062
    .line 2063
    if-nez v2, :cond_3d

    .line 2064
    .line 2065
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    goto :goto_2f

    .line 2069
    :cond_3d
    new-instance v4, Ljava/lang/String;

    .line 2070
    .line 2071
    sget-object v5, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 2072
    .line 2073
    invoke-direct {v4, v3, v0, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    :goto_2e
    add-int/2addr v0, v2

    .line 2080
    :goto_2f
    if-ge v0, v6, :cond_40

    .line 2081
    .line 2082
    invoke-static {v3, v0, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2083
    .line 2084
    .line 2085
    move-result v2

    .line 2086
    iget v4, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2087
    .line 2088
    if-ne v9, v4, :cond_40

    .line 2089
    .line 2090
    invoke-static {v3, v2, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2091
    .line 2092
    .line 2093
    move-result v0

    .line 2094
    iget v2, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2095
    .line 2096
    if-ltz v2, :cond_3f

    .line 2097
    .line 2098
    if-nez v2, :cond_3e

    .line 2099
    .line 2100
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    goto :goto_2f

    .line 2104
    :cond_3e
    new-instance v4, Ljava/lang/String;

    .line 2105
    .line 2106
    sget-object v5, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 2107
    .line 2108
    invoke-direct {v4, v3, v0, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    goto :goto_2e

    .line 2115
    :cond_3f
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2116
    .line 2117
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    throw v0

    .line 2121
    :cond_40
    move v5, v0

    .line 2122
    move v7, v6

    .line 2123
    move-object/from16 v34, v11

    .line 2124
    .line 2125
    move v2, v13

    .line 2126
    goto :goto_2c

    .line 2127
    :cond_41
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2128
    .line 2129
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    throw v0

    .line 2133
    :cond_42
    invoke-static {v3, v13, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    iget v4, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2138
    .line 2139
    if-ltz v4, :cond_4a

    .line 2140
    .line 2141
    if-nez v4, :cond_43

    .line 2142
    .line 2143
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-object/from16 v34, v11

    .line 2147
    .line 2148
    goto :goto_31

    .line 2149
    :cond_43
    add-int v5, v0, v4

    .line 2150
    .line 2151
    invoke-static {v3, v0, v5}, Lcom/google/android/gms/internal/measurement/y6;->a([BII)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v27

    .line 2155
    if-eqz v27, :cond_49

    .line 2156
    .line 2157
    move/from16 v27, v5

    .line 2158
    .line 2159
    new-instance v5, Ljava/lang/String;

    .line 2160
    .line 2161
    move-object/from16 v34, v11

    .line 2162
    .line 2163
    sget-object v11, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 2164
    .line 2165
    invoke-direct {v5, v3, v0, v4, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    :goto_30
    move/from16 v0, v27

    .line 2172
    .line 2173
    :goto_31
    if-ge v0, v6, :cond_47

    .line 2174
    .line 2175
    invoke-static {v3, v0, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2176
    .line 2177
    .line 2178
    move-result v4

    .line 2179
    iget v5, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2180
    .line 2181
    if-ne v9, v5, :cond_47

    .line 2182
    .line 2183
    invoke-static {v3, v4, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2184
    .line 2185
    .line 2186
    move-result v0

    .line 2187
    iget v4, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2188
    .line 2189
    if-ltz v4, :cond_46

    .line 2190
    .line 2191
    if-nez v4, :cond_44

    .line 2192
    .line 2193
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    goto :goto_31

    .line 2197
    :cond_44
    add-int v5, v0, v4

    .line 2198
    .line 2199
    invoke-static {v3, v0, v5}, Lcom/google/android/gms/internal/measurement/y6;->a([BII)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v11

    .line 2203
    if-eqz v11, :cond_45

    .line 2204
    .line 2205
    new-instance v11, Ljava/lang/String;

    .line 2206
    .line 2207
    move/from16 v27, v5

    .line 2208
    .line 2209
    sget-object v5, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 2210
    .line 2211
    invoke-direct {v11, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    goto :goto_30

    .line 2218
    :cond_45
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2219
    .line 2220
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    throw v0

    .line 2224
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2225
    .line 2226
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    throw v0

    .line 2230
    :cond_47
    :goto_32
    move v5, v0

    .line 2231
    :cond_48
    :goto_33
    move v7, v6

    .line 2232
    move-object v11, v8

    .line 2233
    move v2, v13

    .line 2234
    goto/16 :goto_3f

    .line 2235
    .line 2236
    :cond_49
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2237
    .line 2238
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    throw v0

    .line 2242
    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2243
    .line 2244
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    throw v0

    .line 2248
    :cond_4b
    move-object/from16 v34, v11

    .line 2249
    .line 2250
    :cond_4c
    :goto_34
    move v7, v6

    .line 2251
    move-object v11, v8

    .line 2252
    goto/16 :goto_2d

    .line 2253
    .line 2254
    :pswitch_13
    move/from16 v6, p4

    .line 2255
    .line 2256
    move-object/from16 v8, p6

    .line 2257
    .line 2258
    move-object/from16 v26, v3

    .line 2259
    .line 2260
    move-object v14, v9

    .line 2261
    move/from16 v9, v32

    .line 2262
    .line 2263
    move/from16 v13, v34

    .line 2264
    .line 2265
    move-object/from16 v3, p2

    .line 2266
    .line 2267
    move-object/from16 v32, v10

    .line 2268
    .line 2269
    move-object/from16 v34, v11

    .line 2270
    .line 2271
    move v10, v0

    .line 2272
    const/4 v0, 0x2

    .line 2273
    if-ne v4, v0, :cond_50

    .line 2274
    .line 2275
    if-nez v14, :cond_4f

    .line 2276
    .line 2277
    invoke-static {v3, v13, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    iget v2, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2282
    .line 2283
    add-int/2addr v2, v0

    .line 2284
    if-lt v0, v2, :cond_4e

    .line 2285
    .line 2286
    if-ne v0, v2, :cond_4d

    .line 2287
    .line 2288
    goto :goto_32

    .line 2289
    :cond_4d
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2290
    .line 2291
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    throw v0

    .line 2295
    :cond_4e
    invoke-static {v3, v0, v8}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2296
    .line 2297
    .line 2298
    throw v21

    .line 2299
    :cond_4f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2300
    .line 2301
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2302
    .line 2303
    .line 2304
    throw v0

    .line 2305
    :cond_50
    if-eqz v4, :cond_51

    .line 2306
    .line 2307
    goto :goto_34

    .line 2308
    :cond_51
    if-nez v14, :cond_52

    .line 2309
    .line 2310
    invoke-static {v3, v13, v8}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2311
    .line 2312
    .line 2313
    throw v21

    .line 2314
    :cond_52
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2315
    .line 2316
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2317
    .line 2318
    .line 2319
    throw v0

    .line 2320
    :pswitch_14
    move/from16 v6, p4

    .line 2321
    .line 2322
    move-object/from16 v8, p6

    .line 2323
    .line 2324
    move-object/from16 v26, v3

    .line 2325
    .line 2326
    move-object v14, v9

    .line 2327
    move/from16 v9, v32

    .line 2328
    .line 2329
    move/from16 v13, v34

    .line 2330
    .line 2331
    move-object/from16 v3, p2

    .line 2332
    .line 2333
    move-object/from16 v32, v10

    .line 2334
    .line 2335
    move-object/from16 v34, v11

    .line 2336
    .line 2337
    move v10, v0

    .line 2338
    const/4 v0, 0x2

    .line 2339
    if-ne v4, v0, :cond_59

    .line 2340
    .line 2341
    move-object v0, v14

    .line 2342
    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    .line 2343
    .line 2344
    invoke-static {v3, v13, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2345
    .line 2346
    .line 2347
    move-result v2

    .line 2348
    iget v4, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2349
    .line 2350
    add-int v7, v2, v4

    .line 2351
    .line 2352
    array-length v11, v3

    .line 2353
    if-gt v7, v11, :cond_58

    .line 2354
    .line 2355
    iget v11, v0, Lcom/google/android/gms/internal/measurement/l5;->Z:I

    .line 2356
    .line 2357
    div-int/lit8 v4, v4, 0x4

    .line 2358
    .line 2359
    add-int/2addr v4, v11

    .line 2360
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/l5;->Y:[I

    .line 2361
    .line 2362
    array-length v11, v11

    .line 2363
    if-gt v4, v11, :cond_53

    .line 2364
    .line 2365
    goto :goto_36

    .line 2366
    :cond_53
    if-eqz v11, :cond_55

    .line 2367
    .line 2368
    :goto_35
    if-ge v11, v4, :cond_54

    .line 2369
    .line 2370
    mul-int/lit8 v11, v11, 0x3

    .line 2371
    .line 2372
    const/16 v23, 0x2

    .line 2373
    .line 2374
    div-int/lit8 v11, v11, 0x2

    .line 2375
    .line 2376
    const/16 v33, 0x1

    .line 2377
    .line 2378
    add-int/lit8 v11, v11, 0x1

    .line 2379
    .line 2380
    const/16 v12, 0xa

    .line 2381
    .line 2382
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 2383
    .line 2384
    .line 2385
    move-result v11

    .line 2386
    goto :goto_35

    .line 2387
    :cond_54
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/l5;->Y:[I

    .line 2388
    .line 2389
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/l5;->Y:[I

    .line 2394
    .line 2395
    goto :goto_36

    .line 2396
    :cond_55
    const/16 v12, 0xa

    .line 2397
    .line 2398
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 2399
    .line 2400
    .line 2401
    move-result v4

    .line 2402
    new-array v4, v4, [I

    .line 2403
    .line 2404
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/l5;->Y:[I

    .line 2405
    .line 2406
    :goto_36
    if-ge v2, v7, :cond_56

    .line 2407
    .line 2408
    invoke-static {v2, v3}, Lci/gd;->d(I[B)I

    .line 2409
    .line 2410
    .line 2411
    move-result v4

    .line 2412
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/l5;->g(I)V

    .line 2413
    .line 2414
    .line 2415
    add-int/lit8 v2, v2, 0x4

    .line 2416
    .line 2417
    goto :goto_36

    .line 2418
    :cond_56
    if-ne v2, v7, :cond_57

    .line 2419
    .line 2420
    :goto_37
    move v5, v2

    .line 2421
    goto/16 :goto_33

    .line 2422
    .line 2423
    :cond_57
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2424
    .line 2425
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    throw v0

    .line 2429
    :cond_58
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2430
    .line 2431
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    throw v0

    .line 2435
    :cond_59
    const/4 v2, 0x5

    .line 2436
    if-ne v4, v2, :cond_4c

    .line 2437
    .line 2438
    add-int/lit8 v5, v13, 0x4

    .line 2439
    .line 2440
    move-object v0, v14

    .line 2441
    check-cast v0, Lcom/google/android/gms/internal/measurement/l5;

    .line 2442
    .line 2443
    invoke-static {v13, v3}, Lci/gd;->d(I[B)I

    .line 2444
    .line 2445
    .line 2446
    move-result v2

    .line 2447
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/l5;->g(I)V

    .line 2448
    .line 2449
    .line 2450
    :goto_38
    if-ge v5, v6, :cond_48

    .line 2451
    .line 2452
    invoke-static {v3, v5, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2453
    .line 2454
    .line 2455
    move-result v2

    .line 2456
    iget v4, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2457
    .line 2458
    if-ne v9, v4, :cond_48

    .line 2459
    .line 2460
    invoke-static {v2, v3}, Lci/gd;->d(I[B)I

    .line 2461
    .line 2462
    .line 2463
    move-result v4

    .line 2464
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/l5;->g(I)V

    .line 2465
    .line 2466
    .line 2467
    add-int/lit8 v5, v2, 0x4

    .line 2468
    .line 2469
    goto :goto_38

    .line 2470
    :pswitch_15
    move/from16 v6, p4

    .line 2471
    .line 2472
    move-object/from16 v8, p6

    .line 2473
    .line 2474
    move-object/from16 v26, v3

    .line 2475
    .line 2476
    move-object v14, v9

    .line 2477
    move/from16 v9, v32

    .line 2478
    .line 2479
    move/from16 v13, v34

    .line 2480
    .line 2481
    move-object/from16 v3, p2

    .line 2482
    .line 2483
    move-object/from16 v32, v10

    .line 2484
    .line 2485
    move-object/from16 v34, v11

    .line 2486
    .line 2487
    move v10, v0

    .line 2488
    const/4 v0, 0x2

    .line 2489
    if-ne v4, v0, :cond_60

    .line 2490
    .line 2491
    move-object v0, v14

    .line 2492
    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    .line 2493
    .line 2494
    invoke-static {v3, v13, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2495
    .line 2496
    .line 2497
    move-result v2

    .line 2498
    iget v4, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2499
    .line 2500
    add-int v7, v2, v4

    .line 2501
    .line 2502
    array-length v11, v3

    .line 2503
    if-gt v7, v11, :cond_5f

    .line 2504
    .line 2505
    iget v11, v0, Lcom/google/android/gms/internal/measurement/x5;->Z:I

    .line 2506
    .line 2507
    div-int/lit8 v4, v4, 0x8

    .line 2508
    .line 2509
    add-int/2addr v4, v11

    .line 2510
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/x5;->Y:[J

    .line 2511
    .line 2512
    array-length v11, v11

    .line 2513
    if-gt v4, v11, :cond_5a

    .line 2514
    .line 2515
    goto :goto_3a

    .line 2516
    :cond_5a
    if-eqz v11, :cond_5c

    .line 2517
    .line 2518
    :goto_39
    if-ge v11, v4, :cond_5b

    .line 2519
    .line 2520
    mul-int/lit8 v11, v11, 0x3

    .line 2521
    .line 2522
    const/16 v23, 0x2

    .line 2523
    .line 2524
    div-int/lit8 v11, v11, 0x2

    .line 2525
    .line 2526
    const/16 v33, 0x1

    .line 2527
    .line 2528
    add-int/lit8 v11, v11, 0x1

    .line 2529
    .line 2530
    const/16 v12, 0xa

    .line 2531
    .line 2532
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 2533
    .line 2534
    .line 2535
    move-result v11

    .line 2536
    goto :goto_39

    .line 2537
    :cond_5b
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/x5;->Y:[J

    .line 2538
    .line 2539
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 2540
    .line 2541
    .line 2542
    move-result-object v4

    .line 2543
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/x5;->Y:[J

    .line 2544
    .line 2545
    goto :goto_3a

    .line 2546
    :cond_5c
    const/16 v12, 0xa

    .line 2547
    .line 2548
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 2549
    .line 2550
    .line 2551
    move-result v4

    .line 2552
    new-array v4, v4, [J

    .line 2553
    .line 2554
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/x5;->Y:[J

    .line 2555
    .line 2556
    :goto_3a
    if-ge v2, v7, :cond_5d

    .line 2557
    .line 2558
    invoke-static {v2, v3}, Lci/gd;->e(I[B)J

    .line 2559
    .line 2560
    .line 2561
    move-result-wide v11

    .line 2562
    invoke-virtual {v0, v11, v12}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 2563
    .line 2564
    .line 2565
    add-int/lit8 v2, v2, 0x8

    .line 2566
    .line 2567
    goto :goto_3a

    .line 2568
    :cond_5d
    if-ne v2, v7, :cond_5e

    .line 2569
    .line 2570
    goto/16 :goto_37

    .line 2571
    .line 2572
    :cond_5e
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2573
    .line 2574
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    throw v0

    .line 2578
    :cond_5f
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2579
    .line 2580
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    throw v0

    .line 2584
    :cond_60
    const/4 v2, 0x1

    .line 2585
    if-ne v4, v2, :cond_4c

    .line 2586
    .line 2587
    add-int/lit8 v5, v13, 0x8

    .line 2588
    .line 2589
    move-object v0, v14

    .line 2590
    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    .line 2591
    .line 2592
    invoke-static {v13, v3}, Lci/gd;->e(I[B)J

    .line 2593
    .line 2594
    .line 2595
    move-result-wide v11

    .line 2596
    invoke-virtual {v0, v11, v12}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 2597
    .line 2598
    .line 2599
    :goto_3b
    if-ge v5, v6, :cond_48

    .line 2600
    .line 2601
    invoke-static {v3, v5, v8}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2602
    .line 2603
    .line 2604
    move-result v2

    .line 2605
    iget v4, v8, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2606
    .line 2607
    if-ne v9, v4, :cond_48

    .line 2608
    .line 2609
    invoke-static {v2, v3}, Lci/gd;->e(I[B)J

    .line 2610
    .line 2611
    .line 2612
    move-result-wide v4

    .line 2613
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 2614
    .line 2615
    .line 2616
    add-int/lit8 v5, v2, 0x8

    .line 2617
    .line 2618
    goto :goto_3b

    .line 2619
    :pswitch_16
    move/from16 v6, p4

    .line 2620
    .line 2621
    move-object/from16 v8, p6

    .line 2622
    .line 2623
    move-object/from16 v26, v3

    .line 2624
    .line 2625
    move-object v14, v9

    .line 2626
    move/from16 v9, v32

    .line 2627
    .line 2628
    move/from16 v13, v34

    .line 2629
    .line 2630
    move-object/from16 v3, p2

    .line 2631
    .line 2632
    move-object/from16 v32, v10

    .line 2633
    .line 2634
    move-object/from16 v34, v11

    .line 2635
    .line 2636
    move v10, v0

    .line 2637
    const/4 v0, 0x2

    .line 2638
    if-ne v4, v0, :cond_61

    .line 2639
    .line 2640
    invoke-static {v3, v13, v14, v8}, Lci/gd;->k([BILcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 2641
    .line 2642
    .line 2643
    move-result v2

    .line 2644
    goto/16 :goto_37

    .line 2645
    .line 2646
    :cond_61
    if-nez v4, :cond_4c

    .line 2647
    .line 2648
    move v5, v6

    .line 2649
    move-object v7, v8

    .line 2650
    move v2, v9

    .line 2651
    move v4, v13

    .line 2652
    move-object v6, v14

    .line 2653
    invoke-static/range {v2 .. v7}, Lci/gd;->j(I[BIILcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 2654
    .line 2655
    .line 2656
    move-result v6

    .line 2657
    move v2, v4

    .line 2658
    move-object v11, v7

    .line 2659
    move v7, v5

    .line 2660
    move v5, v6

    .line 2661
    goto/16 :goto_3f

    .line 2662
    .line 2663
    :pswitch_17
    move/from16 v7, p4

    .line 2664
    .line 2665
    move-object/from16 v26, v3

    .line 2666
    .line 2667
    move-object v6, v9

    .line 2668
    move/from16 v9, v32

    .line 2669
    .line 2670
    move/from16 v2, v34

    .line 2671
    .line 2672
    move-object/from16 v3, p2

    .line 2673
    .line 2674
    move-object/from16 v32, v10

    .line 2675
    .line 2676
    move-object/from16 v34, v11

    .line 2677
    .line 2678
    move-object/from16 v11, p6

    .line 2679
    .line 2680
    move v10, v0

    .line 2681
    const/4 v0, 0x2

    .line 2682
    if-ne v4, v0, :cond_65

    .line 2683
    .line 2684
    move-object v0, v6

    .line 2685
    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    .line 2686
    .line 2687
    invoke-static {v3, v2, v11}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2688
    .line 2689
    .line 2690
    move-result v4

    .line 2691
    iget v6, v11, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2692
    .line 2693
    add-int/2addr v6, v4

    .line 2694
    :goto_3c
    if-ge v4, v6, :cond_62

    .line 2695
    .line 2696
    invoke-static {v3, v4, v11}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2697
    .line 2698
    .line 2699
    move-result v4

    .line 2700
    iget-wide v12, v11, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 2701
    .line 2702
    invoke-virtual {v0, v12, v13}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 2703
    .line 2704
    .line 2705
    goto :goto_3c

    .line 2706
    :cond_62
    if-ne v4, v6, :cond_64

    .line 2707
    .line 2708
    :cond_63
    move v5, v4

    .line 2709
    goto/16 :goto_3f

    .line 2710
    .line 2711
    :cond_64
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2712
    .line 2713
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2714
    .line 2715
    .line 2716
    throw v0

    .line 2717
    :cond_65
    if-nez v4, :cond_6e

    .line 2718
    .line 2719
    move-object v0, v6

    .line 2720
    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    .line 2721
    .line 2722
    invoke-static {v3, v2, v11}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2723
    .line 2724
    .line 2725
    move-result v4

    .line 2726
    iget-wide v5, v11, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 2727
    .line 2728
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 2729
    .line 2730
    .line 2731
    :goto_3d
    if-ge v4, v7, :cond_63

    .line 2732
    .line 2733
    invoke-static {v3, v4, v11}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2734
    .line 2735
    .line 2736
    move-result v5

    .line 2737
    iget v6, v11, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2738
    .line 2739
    if-ne v9, v6, :cond_63

    .line 2740
    .line 2741
    invoke-static {v3, v5, v11}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2742
    .line 2743
    .line 2744
    move-result v4

    .line 2745
    iget-wide v5, v11, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 2746
    .line 2747
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/x5;->g(J)V

    .line 2748
    .line 2749
    .line 2750
    goto :goto_3d

    .line 2751
    :pswitch_18
    move/from16 v7, p4

    .line 2752
    .line 2753
    move-object/from16 v26, v3

    .line 2754
    .line 2755
    move-object v6, v9

    .line 2756
    move/from16 v9, v32

    .line 2757
    .line 2758
    move/from16 v2, v34

    .line 2759
    .line 2760
    move-object/from16 v3, p2

    .line 2761
    .line 2762
    move-object/from16 v32, v10

    .line 2763
    .line 2764
    move-object/from16 v34, v11

    .line 2765
    .line 2766
    move-object/from16 v11, p6

    .line 2767
    .line 2768
    move v10, v0

    .line 2769
    const/4 v0, 0x2

    .line 2770
    if-ne v4, v0, :cond_68

    .line 2771
    .line 2772
    if-nez v6, :cond_67

    .line 2773
    .line 2774
    invoke-static {v3, v2, v11}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2775
    .line 2776
    .line 2777
    move-result v0

    .line 2778
    iget v2, v11, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2779
    .line 2780
    add-int/2addr v0, v2

    .line 2781
    array-length v2, v3

    .line 2782
    if-le v0, v2, :cond_66

    .line 2783
    .line 2784
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2785
    .line 2786
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2787
    .line 2788
    .line 2789
    throw v0

    .line 2790
    :cond_66
    throw v21

    .line 2791
    :cond_67
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2792
    .line 2793
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2794
    .line 2795
    .line 2796
    throw v0

    .line 2797
    :cond_68
    const/4 v0, 0x5

    .line 2798
    if-eq v4, v0, :cond_69

    .line 2799
    .line 2800
    goto :goto_3e

    .line 2801
    :cond_69
    if-nez v6, :cond_6a

    .line 2802
    .line 2803
    invoke-static {v2, v3}, Lci/gd;->d(I[B)I

    .line 2804
    .line 2805
    .line 2806
    move-result v0

    .line 2807
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2808
    .line 2809
    .line 2810
    throw v21

    .line 2811
    :cond_6a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2812
    .line 2813
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2814
    .line 2815
    .line 2816
    throw v0

    .line 2817
    :pswitch_19
    move/from16 v7, p4

    .line 2818
    .line 2819
    move-object/from16 v26, v3

    .line 2820
    .line 2821
    move-object v6, v9

    .line 2822
    move/from16 v9, v32

    .line 2823
    .line 2824
    move/from16 v2, v34

    .line 2825
    .line 2826
    move-object/from16 v3, p2

    .line 2827
    .line 2828
    move-object/from16 v32, v10

    .line 2829
    .line 2830
    move-object/from16 v34, v11

    .line 2831
    .line 2832
    move-object/from16 v11, p6

    .line 2833
    .line 2834
    move v10, v0

    .line 2835
    const/4 v0, 0x2

    .line 2836
    if-ne v4, v0, :cond_6d

    .line 2837
    .line 2838
    if-nez v6, :cond_6c

    .line 2839
    .line 2840
    invoke-static {v3, v2, v11}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2841
    .line 2842
    .line 2843
    move-result v0

    .line 2844
    iget v2, v11, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2845
    .line 2846
    add-int/2addr v0, v2

    .line 2847
    array-length v2, v3

    .line 2848
    if-le v0, v2, :cond_6b

    .line 2849
    .line 2850
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2851
    .line 2852
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    throw v0

    .line 2856
    :cond_6b
    throw v21

    .line 2857
    :cond_6c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2858
    .line 2859
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2860
    .line 2861
    .line 2862
    throw v0

    .line 2863
    :cond_6d
    const/4 v0, 0x1

    .line 2864
    if-eq v4, v0, :cond_70

    .line 2865
    .line 2866
    :cond_6e
    :goto_3e
    move v5, v2

    .line 2867
    :goto_3f
    if-eq v5, v2, :cond_6f

    .line 2868
    .line 2869
    move-object v4, v3

    .line 2870
    move v6, v7

    .line 2871
    move-object v7, v11

    .line 2872
    move-object v3, v15

    .line 2873
    move/from16 v8, v25

    .line 2874
    .line 2875
    move-object/from16 v2, v26

    .line 2876
    .line 2877
    move/from16 v14, v29

    .line 2878
    .line 2879
    const v16, 0xfffff

    .line 2880
    .line 2881
    .line 2882
    move v15, v9

    .line 2883
    move v9, v10

    .line 2884
    goto/16 :goto_f

    .line 2885
    .line 2886
    :cond_6f
    move/from16 v1, p3

    .line 2887
    .line 2888
    move-object v7, v3

    .line 2889
    move v4, v5

    .line 2890
    move-object v3, v11

    .line 2891
    move/from16 v12, v25

    .line 2892
    .line 2893
    move-object/from16 v0, v26

    .line 2894
    .line 2895
    :goto_40
    move/from16 v14, v29

    .line 2896
    .line 2897
    move-object/from16 v8, v34

    .line 2898
    .line 2899
    move/from16 v11, p5

    .line 2900
    .line 2901
    goto/16 :goto_52

    .line 2902
    .line 2903
    :cond_70
    if-nez v6, :cond_71

    .line 2904
    .line 2905
    invoke-static {v2, v3}, Lci/gd;->e(I[B)J

    .line 2906
    .line 2907
    .line 2908
    move-result-wide v2

    .line 2909
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2910
    .line 2911
    .line 2912
    throw v21

    .line 2913
    :cond_71
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2914
    .line 2915
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2916
    .line 2917
    .line 2918
    throw v0

    .line 2919
    :cond_72
    move/from16 v10, v32

    .line 2920
    .line 2921
    move-object/from16 v32, v9

    .line 2922
    .line 2923
    move v9, v10

    .line 2924
    move v10, v0

    .line 2925
    move-object v0, v3

    .line 2926
    move/from16 v31, v8

    .line 2927
    .line 2928
    move/from16 v8, v34

    .line 2929
    .line 2930
    move-object/from16 v3, p2

    .line 2931
    .line 2932
    move-object/from16 v34, v11

    .line 2933
    .line 2934
    move-object/from16 v11, p6

    .line 2935
    .line 2936
    const/16 v7, 0x32

    .line 2937
    .line 2938
    if-ne v6, v7, :cond_7e

    .line 2939
    .line 2940
    const/4 v7, 0x2

    .line 2941
    if-ne v4, v7, :cond_7d

    .line 2942
    .line 2943
    div-int/lit8 v2, v10, 0x3

    .line 2944
    .line 2945
    add-int/2addr v2, v2

    .line 2946
    aget-object v2, v17, v2

    .line 2947
    .line 2948
    invoke-virtual {v0, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v4

    .line 2952
    move-object v6, v4

    .line 2953
    check-cast v6, Lcom/google/android/gms/internal/measurement/b6;

    .line 2954
    .line 2955
    iget-boolean v6, v6, Lcom/google/android/gms/internal/measurement/b6;->X:Z

    .line 2956
    .line 2957
    if-nez v6, :cond_73

    .line 2958
    .line 2959
    sget-object v6, Lcom/google/android/gms/internal/measurement/b6;->Y:Lcom/google/android/gms/internal/measurement/b6;

    .line 2960
    .line 2961
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/b6;->a()Lcom/google/android/gms/internal/measurement/b6;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v6

    .line 2965
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/i5;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/b6;

    .line 2966
    .line 2967
    .line 2968
    invoke-virtual {v0, v15, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2969
    .line 2970
    .line 2971
    move-object v4, v6

    .line 2972
    :cond_73
    check-cast v2, Lcom/google/android/gms/internal/measurement/a6;

    .line 2973
    .line 2974
    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/a6;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 2975
    .line 2976
    move-object v14, v4

    .line 2977
    check-cast v14, Lcom/google/android/gms/internal/measurement/b6;

    .line 2978
    .line 2979
    invoke-static {v3, v8, v11}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 2980
    .line 2981
    .line 2982
    move-result v2

    .line 2983
    iget v4, v11, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 2984
    .line 2985
    if-ltz v4, :cond_7c

    .line 2986
    .line 2987
    sub-int v6, p4, v2

    .line 2988
    .line 2989
    if-gt v4, v6, :cond_7c

    .line 2990
    .line 2991
    add-int/2addr v4, v2

    .line 2992
    move-object v5, v12

    .line 2993
    move-object v6, v5

    .line 2994
    :goto_41
    if-ge v2, v4, :cond_79

    .line 2995
    .line 2996
    add-int/lit8 v7, v2, 0x1

    .line 2997
    .line 2998
    aget-byte v2, v3, v2

    .line 2999
    .line 3000
    if-gez v2, :cond_74

    .line 3001
    .line 3002
    invoke-static {v2, v3, v7, v11}, Lci/gd;->b(I[BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3003
    .line 3004
    .line 3005
    move-result v7

    .line 3006
    iget v2, v11, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 3007
    .line 3008
    :cond_74
    ushr-int/lit8 v3, v2, 0x3

    .line 3009
    .line 3010
    move/from16 v26, v4

    .line 3011
    .line 3012
    and-int/lit8 v4, v2, 0x7

    .line 3013
    .line 3014
    move-object/from16 v27, v5

    .line 3015
    .line 3016
    const/4 v5, 0x1

    .line 3017
    if-eq v3, v5, :cond_77

    .line 3018
    .line 3019
    const/4 v5, 0x2

    .line 3020
    if-eq v3, v5, :cond_75

    .line 3021
    .line 3022
    move-object/from16 v5, p2

    .line 3023
    .line 3024
    move-object v3, v6

    .line 3025
    move v6, v7

    .line 3026
    move-object v4, v11

    .line 3027
    move-object/from16 v35, v12

    .line 3028
    .line 3029
    move/from16 v12, v26

    .line 3030
    .line 3031
    move-object/from16 v11, v27

    .line 3032
    .line 3033
    :goto_42
    move/from16 v7, p4

    .line 3034
    .line 3035
    goto/16 :goto_44

    .line 3036
    .line 3037
    :cond_75
    iget-object v3, v13, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/Object;

    .line 3038
    .line 3039
    move-object v5, v3

    .line 3040
    check-cast v5, Lcom/google/android/gms/internal/measurement/z6;

    .line 3041
    .line 3042
    iget v3, v5, Lcom/google/android/gms/internal/measurement/z6;->Y:I

    .line 3043
    .line 3044
    if-ne v4, v3, :cond_76

    .line 3045
    .line 3046
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v6

    .line 3050
    move-object/from16 v2, p2

    .line 3051
    .line 3052
    move/from16 v4, p4

    .line 3053
    .line 3054
    move v3, v7

    .line 3055
    move-object v7, v11

    .line 3056
    move-object/from16 v35, v12

    .line 3057
    .line 3058
    move/from16 v12, v26

    .line 3059
    .line 3060
    move-object/from16 v11, v27

    .line 3061
    .line 3062
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/g6;->s([BIILcom/google/android/gms/internal/measurement/z6;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 3063
    .line 3064
    .line 3065
    move-result v3

    .line 3066
    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 3067
    .line 3068
    move v2, v3

    .line 3069
    move-object v5, v11

    .line 3070
    move v4, v12

    .line 3071
    move-object/from16 v12, v35

    .line 3072
    .line 3073
    move-object/from16 v3, p2

    .line 3074
    .line 3075
    move-object v11, v7

    .line 3076
    goto :goto_41

    .line 3077
    :cond_76
    move v3, v7

    .line 3078
    move-object v7, v11

    .line 3079
    move-object/from16 v35, v12

    .line 3080
    .line 3081
    move/from16 v12, v26

    .line 3082
    .line 3083
    move-object/from16 v11, v27

    .line 3084
    .line 3085
    move-object v4, v6

    .line 3086
    move v6, v3

    .line 3087
    move-object v3, v4

    .line 3088
    move-object/from16 v5, p2

    .line 3089
    .line 3090
    move-object v4, v7

    .line 3091
    goto :goto_42

    .line 3092
    :cond_77
    move v3, v7

    .line 3093
    move-object v7, v11

    .line 3094
    move-object/from16 v35, v12

    .line 3095
    .line 3096
    move/from16 v12, v26

    .line 3097
    .line 3098
    move-object/from16 v11, v27

    .line 3099
    .line 3100
    iget-object v5, v13, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/lang/Object;

    .line 3101
    .line 3102
    check-cast v5, Lcom/google/android/gms/internal/measurement/z6;

    .line 3103
    .line 3104
    move/from16 v26, v3

    .line 3105
    .line 3106
    iget v3, v5, Lcom/google/android/gms/internal/measurement/z6;->Y:I

    .line 3107
    .line 3108
    if-ne v4, v3, :cond_78

    .line 3109
    .line 3110
    move-object v3, v6

    .line 3111
    const/4 v6, 0x0

    .line 3112
    move-object/from16 v2, p2

    .line 3113
    .line 3114
    move/from16 v4, p4

    .line 3115
    .line 3116
    move-object v11, v3

    .line 3117
    move/from16 v3, v26

    .line 3118
    .line 3119
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/g6;->s([BIILcom/google/android/gms/internal/measurement/z6;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 3120
    .line 3121
    .line 3122
    move-result v3

    .line 3123
    move-object v5, v7

    .line 3124
    move v7, v4

    .line 3125
    move-object v4, v5

    .line 3126
    move-object v5, v2

    .line 3127
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 3128
    .line 3129
    move-object v6, v5

    .line 3130
    move-object v5, v2

    .line 3131
    move v2, v3

    .line 3132
    move-object v3, v6

    .line 3133
    move-object v6, v11

    .line 3134
    :goto_43
    move-object v11, v4

    .line 3135
    move v4, v12

    .line 3136
    move-object/from16 v12, v35

    .line 3137
    .line 3138
    goto/16 :goto_41

    .line 3139
    .line 3140
    :cond_78
    move-object/from16 v5, p2

    .line 3141
    .line 3142
    move-object v3, v6

    .line 3143
    move-object v4, v7

    .line 3144
    move/from16 v6, v26

    .line 3145
    .line 3146
    goto :goto_42

    .line 3147
    :goto_44
    invoke-static {v2, v5, v6, v7, v4}, Lci/gd;->n(I[BIILcom/google/android/gms/internal/measurement/v4;)I

    .line 3148
    .line 3149
    .line 3150
    move-result v2

    .line 3151
    move-object v6, v3

    .line 3152
    move-object v3, v5

    .line 3153
    move-object v5, v11

    .line 3154
    goto :goto_43

    .line 3155
    :cond_79
    move/from16 v7, p4

    .line 3156
    .line 3157
    move v12, v4

    .line 3158
    move-object v4, v11

    .line 3159
    move-object v11, v5

    .line 3160
    move-object v5, v3

    .line 3161
    move-object v3, v6

    .line 3162
    if-ne v2, v12, :cond_7b

    .line 3163
    .line 3164
    invoke-virtual {v14, v11, v3}, Lcom/google/android/gms/internal/measurement/b6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3165
    .line 3166
    .line 3167
    if-eq v12, v8, :cond_7a

    .line 3168
    .line 3169
    move-object v2, v0

    .line 3170
    move v6, v7

    .line 3171
    move-object v3, v15

    .line 3172
    move/from16 v8, v25

    .line 3173
    .line 3174
    move/from16 v14, v29

    .line 3175
    .line 3176
    const v16, 0xfffff

    .line 3177
    .line 3178
    .line 3179
    move-object v7, v4

    .line 3180
    move-object v4, v5

    .line 3181
    move v15, v9

    .line 3182
    move v9, v10

    .line 3183
    move v5, v12

    .line 3184
    goto/16 :goto_f

    .line 3185
    .line 3186
    :cond_7a
    move/from16 v1, p3

    .line 3187
    .line 3188
    move/from16 v11, p5

    .line 3189
    .line 3190
    move-object v3, v4

    .line 3191
    move-object v7, v5

    .line 3192
    move v4, v12

    .line 3193
    move/from16 v12, v25

    .line 3194
    .line 3195
    move/from16 v14, v29

    .line 3196
    .line 3197
    move-object/from16 v8, v34

    .line 3198
    .line 3199
    goto/16 :goto_52

    .line 3200
    .line 3201
    :cond_7b
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 3202
    .line 3203
    move-object/from16 v11, v32

    .line 3204
    .line 3205
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3206
    .line 3207
    .line 3208
    throw v0

    .line 3209
    :cond_7c
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 3210
    .line 3211
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3212
    .line 3213
    .line 3214
    throw v0

    .line 3215
    :cond_7d
    move-object v5, v3

    .line 3216
    move-object v4, v11

    .line 3217
    move-object/from16 v11, v32

    .line 3218
    .line 3219
    goto/16 :goto_16

    .line 3220
    .line 3221
    :goto_45
    move/from16 v1, p3

    .line 3222
    .line 3223
    move-object v3, v4

    .line 3224
    move-object v7, v5

    .line 3225
    move v4, v8

    .line 3226
    move-object/from16 v32, v11

    .line 3227
    .line 3228
    move/from16 v12, v25

    .line 3229
    .line 3230
    goto/16 :goto_40

    .line 3231
    .line 3232
    :cond_7e
    move/from16 v7, p4

    .line 3233
    .line 3234
    move-object v5, v3

    .line 3235
    move-object/from16 v35, v12

    .line 3236
    .line 3237
    move-object/from16 v11, v32

    .line 3238
    .line 3239
    add-int/lit8 v3, v10, 0x2

    .line 3240
    .line 3241
    aget v3, v19, v3

    .line 3242
    .line 3243
    const v16, 0xfffff

    .line 3244
    .line 3245
    .line 3246
    and-int v3, v3, v16

    .line 3247
    .line 3248
    move v12, v6

    .line 3249
    int-to-long v5, v3

    .line 3250
    packed-switch v12, :pswitch_data_2

    .line 3251
    .line 3252
    .line 3253
    move v3, v10

    .line 3254
    move v10, v8

    .line 3255
    move-object/from16 v8, v34

    .line 3256
    .line 3257
    move/from16 v34, v3

    .line 3258
    .line 3259
    move-object/from16 v7, p2

    .line 3260
    .line 3261
    move-object/from16 v3, p6

    .line 3262
    .line 3263
    move-object/from16 v32, v11

    .line 3264
    .line 3265
    move/from16 v12, v25

    .line 3266
    .line 3267
    goto/16 :goto_50

    .line 3268
    .line 3269
    :pswitch_1a
    const/4 v6, 0x3

    .line 3270
    if-ne v4, v6, :cond_7f

    .line 3271
    .line 3272
    and-int/lit8 v2, v9, -0x8

    .line 3273
    .line 3274
    or-int/lit8 v2, v2, 0x4

    .line 3275
    .line 3276
    move v7, v2

    .line 3277
    move/from16 v12, v25

    .line 3278
    .line 3279
    invoke-virtual {v1, v12, v10, v15}, Lcom/google/android/gms/internal/measurement/g6;->C(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v2

    .line 3283
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v3

    .line 3287
    move-object/from16 v4, p2

    .line 3288
    .line 3289
    move/from16 v6, p4

    .line 3290
    .line 3291
    move v5, v8

    .line 3292
    move-object/from16 v8, p6

    .line 3293
    .line 3294
    invoke-static/range {v2 .. v8}, Lci/gd;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;[BIIILcom/google/android/gms/internal/measurement/v4;)I

    .line 3295
    .line 3296
    .line 3297
    move-result v3

    .line 3298
    move-object v7, v4

    .line 3299
    move-object v4, v2

    .line 3300
    move-object v2, v7

    .line 3301
    move-object v7, v8

    .line 3302
    move v8, v5

    .line 3303
    invoke-virtual {v1, v15, v12, v4, v10}, Lcom/google/android/gms/internal/measurement/g6;->D(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 3304
    .line 3305
    .line 3306
    :goto_46
    move v5, v10

    .line 3307
    move v10, v8

    .line 3308
    move-object/from16 v8, v34

    .line 3309
    .line 3310
    move/from16 v34, v5

    .line 3311
    .line 3312
    move v5, v3

    .line 3313
    :goto_47
    move-object v3, v7

    .line 3314
    move-object/from16 v32, v11

    .line 3315
    .line 3316
    :goto_48
    move-object v7, v2

    .line 3317
    goto/16 :goto_51

    .line 3318
    .line 3319
    :cond_7f
    move/from16 v12, v25

    .line 3320
    .line 3321
    move v3, v10

    .line 3322
    move v10, v8

    .line 3323
    move-object/from16 v8, v34

    .line 3324
    .line 3325
    move/from16 v34, v3

    .line 3326
    .line 3327
    move-object/from16 v7, p2

    .line 3328
    .line 3329
    move-object/from16 v3, p6

    .line 3330
    .line 3331
    move-object/from16 v32, v11

    .line 3332
    .line 3333
    goto/16 :goto_50

    .line 3334
    .line 3335
    :pswitch_1b
    move-object/from16 v2, p2

    .line 3336
    .line 3337
    move-object/from16 v7, p6

    .line 3338
    .line 3339
    move/from16 v12, v25

    .line 3340
    .line 3341
    if-nez v4, :cond_80

    .line 3342
    .line 3343
    invoke-static {v2, v8, v7}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3344
    .line 3345
    .line 3346
    move-result v3

    .line 3347
    move/from16 v25, v3

    .line 3348
    .line 3349
    iget-wide v3, v7, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 3350
    .line 3351
    invoke-static {v3, v4}, Lci/id;->b(J)J

    .line 3352
    .line 3353
    .line 3354
    move-result-wide v3

    .line 3355
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v3

    .line 3359
    invoke-virtual {v0, v15, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3360
    .line 3361
    .line 3362
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3363
    .line 3364
    .line 3365
    :goto_49
    move v3, v10

    .line 3366
    move v10, v8

    .line 3367
    move-object/from16 v8, v34

    .line 3368
    .line 3369
    move/from16 v34, v3

    .line 3370
    .line 3371
    move-object v3, v7

    .line 3372
    move-object/from16 v32, v11

    .line 3373
    .line 3374
    move/from16 v5, v25

    .line 3375
    .line 3376
    goto :goto_48

    .line 3377
    :cond_80
    move v3, v10

    .line 3378
    move v10, v8

    .line 3379
    move-object/from16 v8, v34

    .line 3380
    .line 3381
    move/from16 v34, v3

    .line 3382
    .line 3383
    move-object v3, v7

    .line 3384
    move-object/from16 v32, v11

    .line 3385
    .line 3386
    move-object v7, v2

    .line 3387
    goto/16 :goto_50

    .line 3388
    .line 3389
    :pswitch_1c
    move-object/from16 v2, p2

    .line 3390
    .line 3391
    move-object/from16 v7, p6

    .line 3392
    .line 3393
    move/from16 v12, v25

    .line 3394
    .line 3395
    if-nez v4, :cond_80

    .line 3396
    .line 3397
    invoke-static {v2, v8, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3398
    .line 3399
    .line 3400
    move-result v3

    .line 3401
    iget v4, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 3402
    .line 3403
    invoke-static {v4}, Lci/id;->a(I)I

    .line 3404
    .line 3405
    .line 3406
    move-result v4

    .line 3407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v4

    .line 3411
    invoke-virtual {v0, v15, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3412
    .line 3413
    .line 3414
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3415
    .line 3416
    .line 3417
    goto :goto_46

    .line 3418
    :pswitch_1d
    move-object/from16 v2, p2

    .line 3419
    .line 3420
    move-object/from16 v7, p6

    .line 3421
    .line 3422
    move/from16 v12, v25

    .line 3423
    .line 3424
    if-nez v4, :cond_80

    .line 3425
    .line 3426
    invoke-static {v2, v8, v7}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3427
    .line 3428
    .line 3429
    move-result v3

    .line 3430
    iget v4, v7, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 3431
    .line 3432
    move/from16 v25, v3

    .line 3433
    .line 3434
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/measurement/g6;->z(I)Lcom/google/android/gms/internal/measurement/n5;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v3

    .line 3438
    if-eqz v3, :cond_83

    .line 3439
    .line 3440
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/n5;->a(I)Z

    .line 3441
    .line 3442
    .line 3443
    move-result v3

    .line 3444
    if-eqz v3, :cond_81

    .line 3445
    .line 3446
    goto :goto_4a

    .line 3447
    :cond_81
    move-object v3, v15

    .line 3448
    check-cast v3, Lcom/google/android/gms/internal/measurement/k5;

    .line 3449
    .line 3450
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 3451
    .line 3452
    move-object/from16 v6, v34

    .line 3453
    .line 3454
    if-ne v5, v6, :cond_82

    .line 3455
    .line 3456
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r6;->a()Lcom/google/android/gms/internal/measurement/r6;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v5

    .line 3460
    iput-object v5, v3, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 3461
    .line 3462
    :cond_82
    int-to-long v3, v4

    .line 3463
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v3

    .line 3467
    invoke-virtual {v5, v9, v3}, Lcom/google/android/gms/internal/measurement/r6;->d(ILjava/lang/Object;)V

    .line 3468
    .line 3469
    .line 3470
    move-object/from16 v34, v6

    .line 3471
    .line 3472
    goto :goto_49

    .line 3473
    :cond_83
    :goto_4a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v3

    .line 3477
    invoke-virtual {v0, v15, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3478
    .line 3479
    .line 3480
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3481
    .line 3482
    .line 3483
    goto :goto_49

    .line 3484
    :pswitch_1e
    move-object/from16 v2, p2

    .line 3485
    .line 3486
    move-object/from16 v7, p6

    .line 3487
    .line 3488
    move/from16 v12, v25

    .line 3489
    .line 3490
    const/4 v3, 0x2

    .line 3491
    if-ne v4, v3, :cond_80

    .line 3492
    .line 3493
    invoke-static {v2, v8, v7}, Lci/gd;->g([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3494
    .line 3495
    .line 3496
    move-result v4

    .line 3497
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/v4;->c:Ljava/lang/Object;

    .line 3498
    .line 3499
    invoke-virtual {v0, v15, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3500
    .line 3501
    .line 3502
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3503
    .line 3504
    .line 3505
    move v3, v10

    .line 3506
    move v10, v8

    .line 3507
    move-object/from16 v8, v34

    .line 3508
    .line 3509
    move/from16 v34, v3

    .line 3510
    .line 3511
    move v5, v4

    .line 3512
    goto/16 :goto_47

    .line 3513
    .line 3514
    :pswitch_1f
    move-object/from16 v2, p2

    .line 3515
    .line 3516
    move-object/from16 v7, p6

    .line 3517
    .line 3518
    move/from16 v12, v25

    .line 3519
    .line 3520
    const/4 v3, 0x2

    .line 3521
    if-ne v4, v3, :cond_84

    .line 3522
    .line 3523
    invoke-virtual {v1, v12, v10, v15}, Lcom/google/android/gms/internal/measurement/g6;->C(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v2

    .line 3527
    const/16 v23, 0x2

    .line 3528
    .line 3529
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v3

    .line 3533
    move-object/from16 v4, p2

    .line 3534
    .line 3535
    move/from16 v6, p4

    .line 3536
    .line 3537
    move v5, v8

    .line 3538
    move-object/from16 v8, v34

    .line 3539
    .line 3540
    invoke-static/range {v2 .. v7}, Lci/gd;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n6;[BIILcom/google/android/gms/internal/measurement/v4;)I

    .line 3541
    .line 3542
    .line 3543
    move-result v3

    .line 3544
    move-object v7, v4

    .line 3545
    invoke-virtual {v1, v15, v12, v2, v10}, Lcom/google/android/gms/internal/measurement/g6;->D(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 3546
    .line 3547
    .line 3548
    move/from16 v34, v10

    .line 3549
    .line 3550
    move-object/from16 v32, v11

    .line 3551
    .line 3552
    move v10, v5

    .line 3553
    move v5, v3

    .line 3554
    move-object/from16 v3, p6

    .line 3555
    .line 3556
    goto/16 :goto_51

    .line 3557
    .line 3558
    :cond_84
    move-object v7, v2

    .line 3559
    move v5, v8

    .line 3560
    move-object/from16 v8, v34

    .line 3561
    .line 3562
    move-object/from16 v3, p6

    .line 3563
    .line 3564
    move/from16 v34, v10

    .line 3565
    .line 3566
    move-object/from16 v32, v11

    .line 3567
    .line 3568
    move v10, v5

    .line 3569
    goto/16 :goto_50

    .line 3570
    .line 3571
    :pswitch_20
    move v3, v10

    .line 3572
    move v10, v8

    .line 3573
    move-object/from16 v8, v34

    .line 3574
    .line 3575
    move/from16 v34, v3

    .line 3576
    .line 3577
    move-object/from16 v7, p2

    .line 3578
    .line 3579
    move-object/from16 v3, p6

    .line 3580
    .line 3581
    move-object/from16 v32, v11

    .line 3582
    .line 3583
    move/from16 v12, v25

    .line 3584
    .line 3585
    const/4 v11, 0x2

    .line 3586
    if-ne v4, v11, :cond_89

    .line 3587
    .line 3588
    invoke-static {v7, v10, v3}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3589
    .line 3590
    .line 3591
    move-result v4

    .line 3592
    iget v11, v3, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 3593
    .line 3594
    if-nez v11, :cond_85

    .line 3595
    .line 3596
    move-object/from16 v1, v35

    .line 3597
    .line 3598
    invoke-virtual {v0, v15, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3599
    .line 3600
    .line 3601
    goto :goto_4c

    .line 3602
    :cond_85
    and-int v1, v31, v26

    .line 3603
    .line 3604
    move/from16 v25, v1

    .line 3605
    .line 3606
    add-int v1, v4, v11

    .line 3607
    .line 3608
    if-eqz v25, :cond_87

    .line 3609
    .line 3610
    invoke-static {v7, v4, v1}, Lcom/google/android/gms/internal/measurement/y6;->a([BII)Z

    .line 3611
    .line 3612
    .line 3613
    move-result v25

    .line 3614
    if-eqz v25, :cond_86

    .line 3615
    .line 3616
    goto :goto_4b

    .line 3617
    :cond_86
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 3618
    .line 3619
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3620
    .line 3621
    .line 3622
    throw v0

    .line 3623
    :cond_87
    :goto_4b
    new-instance v2, Ljava/lang/String;

    .line 3624
    .line 3625
    move/from16 v25, v1

    .line 3626
    .line 3627
    sget-object v1, Lcom/google/android/gms/internal/measurement/r5;->a:Ljava/nio/charset/Charset;

    .line 3628
    .line 3629
    invoke-direct {v2, v7, v4, v11, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3630
    .line 3631
    .line 3632
    invoke-virtual {v0, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3633
    .line 3634
    .line 3635
    move/from16 v4, v25

    .line 3636
    .line 3637
    :goto_4c
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3638
    .line 3639
    .line 3640
    :goto_4d
    move v5, v4

    .line 3641
    goto/16 :goto_51

    .line 3642
    .line 3643
    :pswitch_21
    move v3, v10

    .line 3644
    move v10, v8

    .line 3645
    move-object/from16 v8, v34

    .line 3646
    .line 3647
    move/from16 v34, v3

    .line 3648
    .line 3649
    move-object/from16 v7, p2

    .line 3650
    .line 3651
    move-object/from16 v3, p6

    .line 3652
    .line 3653
    move-object/from16 v32, v11

    .line 3654
    .line 3655
    move/from16 v12, v25

    .line 3656
    .line 3657
    if-nez v4, :cond_89

    .line 3658
    .line 3659
    invoke-static {v7, v10, v3}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3660
    .line 3661
    .line 3662
    move-result v1

    .line 3663
    move v4, v1

    .line 3664
    iget-wide v1, v3, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 3665
    .line 3666
    cmp-long v11, v1, v27

    .line 3667
    .line 3668
    if-eqz v11, :cond_88

    .line 3669
    .line 3670
    const/16 v33, 0x1

    .line 3671
    .line 3672
    goto :goto_4e

    .line 3673
    :cond_88
    const/16 v33, 0x0

    .line 3674
    .line 3675
    :goto_4e
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v1

    .line 3679
    invoke-virtual {v0, v15, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3680
    .line 3681
    .line 3682
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3683
    .line 3684
    .line 3685
    goto :goto_4d

    .line 3686
    :pswitch_22
    move v2, v10

    .line 3687
    move v10, v8

    .line 3688
    move-object/from16 v8, v34

    .line 3689
    .line 3690
    move/from16 v34, v2

    .line 3691
    .line 3692
    move-object/from16 v7, p2

    .line 3693
    .line 3694
    move-object/from16 v3, p6

    .line 3695
    .line 3696
    move-object/from16 v32, v11

    .line 3697
    .line 3698
    move/from16 v12, v25

    .line 3699
    .line 3700
    const/4 v2, 0x5

    .line 3701
    if-ne v4, v2, :cond_89

    .line 3702
    .line 3703
    add-int/lit8 v1, v10, 0x4

    .line 3704
    .line 3705
    invoke-static {v10, v7}, Lci/gd;->d(I[B)I

    .line 3706
    .line 3707
    .line 3708
    move-result v2

    .line 3709
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3710
    .line 3711
    .line 3712
    move-result-object v2

    .line 3713
    invoke-virtual {v0, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3714
    .line 3715
    .line 3716
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3717
    .line 3718
    .line 3719
    :goto_4f
    move v5, v1

    .line 3720
    goto/16 :goto_51

    .line 3721
    .line 3722
    :pswitch_23
    move v2, v10

    .line 3723
    move v10, v8

    .line 3724
    move-object/from16 v8, v34

    .line 3725
    .line 3726
    move/from16 v34, v2

    .line 3727
    .line 3728
    move-object/from16 v7, p2

    .line 3729
    .line 3730
    move-object/from16 v3, p6

    .line 3731
    .line 3732
    move-object/from16 v32, v11

    .line 3733
    .line 3734
    move/from16 v12, v25

    .line 3735
    .line 3736
    const/4 v2, 0x1

    .line 3737
    if-ne v4, v2, :cond_89

    .line 3738
    .line 3739
    add-int/lit8 v1, v10, 0x8

    .line 3740
    .line 3741
    invoke-static {v10, v7}, Lci/gd;->e(I[B)J

    .line 3742
    .line 3743
    .line 3744
    move-result-wide v25

    .line 3745
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v2

    .line 3749
    invoke-virtual {v0, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3750
    .line 3751
    .line 3752
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3753
    .line 3754
    .line 3755
    goto :goto_4f

    .line 3756
    :pswitch_24
    move v3, v10

    .line 3757
    move v10, v8

    .line 3758
    move-object/from16 v8, v34

    .line 3759
    .line 3760
    move/from16 v34, v3

    .line 3761
    .line 3762
    move-object/from16 v7, p2

    .line 3763
    .line 3764
    move-object/from16 v3, p6

    .line 3765
    .line 3766
    move-object/from16 v32, v11

    .line 3767
    .line 3768
    move/from16 v12, v25

    .line 3769
    .line 3770
    if-nez v4, :cond_89

    .line 3771
    .line 3772
    invoke-static {v7, v10, v3}, Lci/gd;->a([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3773
    .line 3774
    .line 3775
    move-result v1

    .line 3776
    iget v2, v3, Lcom/google/android/gms/internal/measurement/v4;->a:I

    .line 3777
    .line 3778
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v2

    .line 3782
    invoke-virtual {v0, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3783
    .line 3784
    .line 3785
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3786
    .line 3787
    .line 3788
    goto :goto_4f

    .line 3789
    :pswitch_25
    move v3, v10

    .line 3790
    move v10, v8

    .line 3791
    move-object/from16 v8, v34

    .line 3792
    .line 3793
    move/from16 v34, v3

    .line 3794
    .line 3795
    move-object/from16 v7, p2

    .line 3796
    .line 3797
    move-object/from16 v3, p6

    .line 3798
    .line 3799
    move-object/from16 v32, v11

    .line 3800
    .line 3801
    move/from16 v12, v25

    .line 3802
    .line 3803
    if-nez v4, :cond_89

    .line 3804
    .line 3805
    invoke-static {v7, v10, v3}, Lci/gd;->c([BILcom/google/android/gms/internal/measurement/v4;)I

    .line 3806
    .line 3807
    .line 3808
    move-result v1

    .line 3809
    move v4, v1

    .line 3810
    iget-wide v1, v3, Lcom/google/android/gms/internal/measurement/v4;->b:J

    .line 3811
    .line 3812
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v1

    .line 3816
    invoke-virtual {v0, v15, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3817
    .line 3818
    .line 3819
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3820
    .line 3821
    .line 3822
    goto/16 :goto_4d

    .line 3823
    .line 3824
    :pswitch_26
    move v2, v10

    .line 3825
    move v10, v8

    .line 3826
    move-object/from16 v8, v34

    .line 3827
    .line 3828
    move/from16 v34, v2

    .line 3829
    .line 3830
    move-object/from16 v7, p2

    .line 3831
    .line 3832
    move-object/from16 v3, p6

    .line 3833
    .line 3834
    move-object/from16 v32, v11

    .line 3835
    .line 3836
    move/from16 v12, v25

    .line 3837
    .line 3838
    const/4 v2, 0x5

    .line 3839
    if-ne v4, v2, :cond_89

    .line 3840
    .line 3841
    add-int/lit8 v1, v10, 0x4

    .line 3842
    .line 3843
    invoke-static {v10, v7}, Lci/gd;->d(I[B)I

    .line 3844
    .line 3845
    .line 3846
    move-result v2

    .line 3847
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3848
    .line 3849
    .line 3850
    move-result v2

    .line 3851
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3852
    .line 3853
    .line 3854
    move-result-object v2

    .line 3855
    invoke-virtual {v0, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3856
    .line 3857
    .line 3858
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3859
    .line 3860
    .line 3861
    goto/16 :goto_4f

    .line 3862
    .line 3863
    :pswitch_27
    move v2, v10

    .line 3864
    move v10, v8

    .line 3865
    move-object/from16 v8, v34

    .line 3866
    .line 3867
    move/from16 v34, v2

    .line 3868
    .line 3869
    move-object/from16 v7, p2

    .line 3870
    .line 3871
    move-object/from16 v3, p6

    .line 3872
    .line 3873
    move-object/from16 v32, v11

    .line 3874
    .line 3875
    move/from16 v12, v25

    .line 3876
    .line 3877
    const/4 v2, 0x1

    .line 3878
    if-ne v4, v2, :cond_89

    .line 3879
    .line 3880
    add-int/lit8 v1, v10, 0x8

    .line 3881
    .line 3882
    invoke-static {v10, v7}, Lci/gd;->e(I[B)J

    .line 3883
    .line 3884
    .line 3885
    move-result-wide v25

    .line 3886
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3887
    .line 3888
    .line 3889
    move-result-wide v25

    .line 3890
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3891
    .line 3892
    .line 3893
    move-result-object v2

    .line 3894
    invoke-virtual {v0, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3895
    .line 3896
    .line 3897
    invoke-virtual {v0, v15, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3898
    .line 3899
    .line 3900
    goto/16 :goto_4f

    .line 3901
    .line 3902
    :cond_89
    :goto_50
    move v5, v10

    .line 3903
    :goto_51
    if-eq v5, v10, :cond_8a

    .line 3904
    .line 3905
    move-object/from16 v1, p0

    .line 3906
    .line 3907
    move/from16 v10, p3

    .line 3908
    .line 3909
    move/from16 v6, p4

    .line 3910
    .line 3911
    move-object v2, v0

    .line 3912
    move-object v4, v7

    .line 3913
    move v8, v12

    .line 3914
    move/from16 v14, v29

    .line 3915
    .line 3916
    const v16, 0xfffff

    .line 3917
    .line 3918
    .line 3919
    move-object v7, v3

    .line 3920
    move-object v3, v15

    .line 3921
    move v15, v9

    .line 3922
    move/from16 v9, v34

    .line 3923
    .line 3924
    goto/16 :goto_1

    .line 3925
    .line 3926
    :cond_8a
    move/from16 v1, p3

    .line 3927
    .line 3928
    move/from16 v11, p5

    .line 3929
    .line 3930
    move v4, v5

    .line 3931
    move/from16 v14, v29

    .line 3932
    .line 3933
    move/from16 v10, v34

    .line 3934
    .line 3935
    :goto_52
    if-ne v9, v11, :cond_8b

    .line 3936
    .line 3937
    if-eqz v11, :cond_8b

    .line 3938
    .line 3939
    move/from16 v6, p4

    .line 3940
    .line 3941
    move v10, v1

    .line 3942
    move v5, v4

    .line 3943
    move-object v3, v15

    .line 3944
    move v15, v9

    .line 3945
    :goto_53
    const v1, 0xfffff

    .line 3946
    .line 3947
    .line 3948
    goto :goto_54

    .line 3949
    :cond_8b
    move-object v2, v15

    .line 3950
    check-cast v2, Lcom/google/android/gms/internal/measurement/k5;

    .line 3951
    .line 3952
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 3953
    .line 3954
    if-ne v5, v8, :cond_8c

    .line 3955
    .line 3956
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r6;->a()Lcom/google/android/gms/internal/measurement/r6;

    .line 3957
    .line 3958
    .line 3959
    move-result-object v5

    .line 3960
    iput-object v5, v2, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 3961
    .line 3962
    :cond_8c
    move-object v2, v7

    .line 3963
    move-object v7, v3

    .line 3964
    move-object v3, v2

    .line 3965
    move-object v6, v5

    .line 3966
    move v2, v9

    .line 3967
    move/from16 v5, p4

    .line 3968
    .line 3969
    invoke-static/range {v2 .. v7}, Lci/gd;->m(I[BIILcom/google/android/gms/internal/measurement/r6;Lcom/google/android/gms/internal/measurement/v4;)I

    .line 3970
    .line 3971
    .line 3972
    move-result v4

    .line 3973
    move-object/from16 v7, p6

    .line 3974
    .line 3975
    move v6, v5

    .line 3976
    move v9, v10

    .line 3977
    move v8, v12

    .line 3978
    move-object v3, v15

    .line 3979
    const v16, 0xfffff

    .line 3980
    .line 3981
    .line 3982
    move v10, v1

    .line 3983
    move v15, v2

    .line 3984
    move v5, v4

    .line 3985
    move-object/from16 v1, p0

    .line 3986
    .line 3987
    move-object/from16 v4, p2

    .line 3988
    .line 3989
    move-object v2, v0

    .line 3990
    goto/16 :goto_1

    .line 3991
    .line 3992
    :cond_8d
    move-object v0, v2

    .line 3993
    move-object/from16 v32, v9

    .line 3994
    .line 3995
    move/from16 p3, v10

    .line 3996
    .line 3997
    move-object v8, v11

    .line 3998
    move-object/from16 v17, v13

    .line 3999
    .line 4000
    move/from16 v29, v14

    .line 4001
    .line 4002
    move/from16 v11, p5

    .line 4003
    .line 4004
    goto :goto_53

    .line 4005
    :goto_54
    if-eq v10, v1, :cond_8e

    .line 4006
    .line 4007
    int-to-long v1, v10

    .line 4008
    invoke-virtual {v0, v3, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 4009
    .line 4010
    .line 4011
    :cond_8e
    move-object/from16 v1, p0

    .line 4012
    .line 4013
    iget v0, v1, Lcom/google/android/gms/internal/measurement/g6;->g:I

    .line 4014
    .line 4015
    move-object/from16 v2, v21

    .line 4016
    .line 4017
    :goto_55
    iget v4, v1, Lcom/google/android/gms/internal/measurement/g6;->h:I

    .line 4018
    .line 4019
    if-ge v0, v4, :cond_94

    .line 4020
    .line 4021
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/g6;->f:[I

    .line 4022
    .line 4023
    aget v4, v4, v0

    .line 4024
    .line 4025
    aget v7, v19, v4

    .line 4026
    .line 4027
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 4028
    .line 4029
    .line 4030
    move-result v9

    .line 4031
    const v16, 0xfffff

    .line 4032
    .line 4033
    .line 4034
    and-int v9, v9, v16

    .line 4035
    .line 4036
    int-to-long v9, v9

    .line 4037
    invoke-static {v9, v10, v3}, Lcom/google/android/gms/internal/measurement/w6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4038
    .line 4039
    .line 4040
    move-result-object v9

    .line 4041
    if-eqz v9, :cond_93

    .line 4042
    .line 4043
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/g6;->z(I)Lcom/google/android/gms/internal/measurement/n5;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v10

    .line 4047
    if-eqz v10, :cond_93

    .line 4048
    .line 4049
    check-cast v9, Lcom/google/android/gms/internal/measurement/b6;

    .line 4050
    .line 4051
    div-int/lit8 v4, v4, 0x3

    .line 4052
    .line 4053
    add-int/2addr v4, v4

    .line 4054
    aget-object v4, v17, v4

    .line 4055
    .line 4056
    check-cast v4, Lcom/google/android/gms/internal/measurement/a6;

    .line 4057
    .line 4058
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/a6;->a:Lcom/google/android/gms/internal/measurement/t;

    .line 4059
    .line 4060
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/b6;->entrySet()Ljava/util/Set;

    .line 4061
    .line 4062
    .line 4063
    move-result-object v9

    .line 4064
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4065
    .line 4066
    .line 4067
    move-result-object v9

    .line 4068
    :goto_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 4069
    .line 4070
    .line 4071
    move-result v12

    .line 4072
    if-eqz v12, :cond_93

    .line 4073
    .line 4074
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4075
    .line 4076
    .line 4077
    move-result-object v12

    .line 4078
    check-cast v12, Ljava/util/Map$Entry;

    .line 4079
    .line 4080
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4081
    .line 4082
    .line 4083
    move-result-object v13

    .line 4084
    check-cast v13, Ljava/lang/Integer;

    .line 4085
    .line 4086
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 4087
    .line 4088
    .line 4089
    move-result v13

    .line 4090
    invoke-interface {v10, v13}, Lcom/google/android/gms/internal/measurement/n5;->a(I)Z

    .line 4091
    .line 4092
    .line 4093
    move-result v13

    .line 4094
    if-nez v13, :cond_92

    .line 4095
    .line 4096
    if-nez v2, :cond_90

    .line 4097
    .line 4098
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4099
    .line 4100
    .line 4101
    move-object v2, v3

    .line 4102
    check-cast v2, Lcom/google/android/gms/internal/measurement/k5;

    .line 4103
    .line 4104
    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 4105
    .line 4106
    if-ne v13, v8, :cond_8f

    .line 4107
    .line 4108
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r6;->a()Lcom/google/android/gms/internal/measurement/r6;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v13

    .line 4112
    iput-object v13, v2, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 4113
    .line 4114
    :cond_8f
    move-object v2, v13

    .line 4115
    :cond_90
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4116
    .line 4117
    .line 4118
    move-result-object v13

    .line 4119
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4120
    .line 4121
    .line 4122
    move-result-object v14

    .line 4123
    invoke-static {v4, v13, v14}, Lcom/google/android/gms/internal/measurement/a6;->b(Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4124
    .line 4125
    .line 4126
    move-result v13

    .line 4127
    sget-object v14, Lcom/google/android/gms/internal/measurement/z4;->Z:Lcom/google/android/gms/internal/measurement/z4;

    .line 4128
    .line 4129
    new-array v14, v13, [B

    .line 4130
    .line 4131
    move/from16 v18, v0

    .line 4132
    .line 4133
    new-instance v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 4134
    .line 4135
    invoke-direct {v0, v14, v13}, Lcom/google/android/gms/internal/measurement/a5;-><init>([BI)V

    .line 4136
    .line 4137
    .line 4138
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4139
    .line 4140
    .line 4141
    move-result-object v1

    .line 4142
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4143
    .line 4144
    .line 4145
    move-result-object v12

    .line 4146
    invoke-static {v0, v4, v1, v12}, Lcom/google/android/gms/internal/measurement/a6;->a(Lcom/google/android/gms/internal/measurement/a5;Lcom/google/android/gms/internal/measurement/t;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4147
    .line 4148
    .line 4149
    iget v0, v0, Lcom/google/android/gms/internal/measurement/a5;->d:I

    .line 4150
    .line 4151
    sub-int/2addr v13, v0

    .line 4152
    if-nez v13, :cond_91

    .line 4153
    .line 4154
    new-instance v0, Lcom/google/android/gms/internal/measurement/z4;

    .line 4155
    .line 4156
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/measurement/z4;-><init>([B)V

    .line 4157
    .line 4158
    .line 4159
    const/16 v22, 0x3

    .line 4160
    .line 4161
    shl-int/lit8 v1, v7, 0x3

    .line 4162
    .line 4163
    const/16 v23, 0x2

    .line 4164
    .line 4165
    or-int/lit8 v1, v1, 0x2

    .line 4166
    .line 4167
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/r6;->d(ILjava/lang/Object;)V

    .line 4168
    .line 4169
    .line 4170
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 4171
    .line 4172
    .line 4173
    move-object/from16 v1, p0

    .line 4174
    .line 4175
    move/from16 v0, v18

    .line 4176
    .line 4177
    goto :goto_56

    .line 4178
    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4179
    .line 4180
    const-string v1, "Did not write as much data as expected."

    .line 4181
    .line 4182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4183
    .line 4184
    .line 4185
    throw v0

    .line 4186
    :catch_0
    move-exception v0

    .line 4187
    new-instance v1, Ljava/lang/RuntimeException;

    .line 4188
    .line 4189
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4190
    .line 4191
    .line 4192
    throw v1

    .line 4193
    :cond_92
    const/16 v22, 0x3

    .line 4194
    .line 4195
    const/16 v23, 0x2

    .line 4196
    .line 4197
    move-object/from16 v1, p0

    .line 4198
    .line 4199
    goto/16 :goto_56

    .line 4200
    .line 4201
    :cond_93
    move/from16 v18, v0

    .line 4202
    .line 4203
    const/16 v22, 0x3

    .line 4204
    .line 4205
    const/16 v23, 0x2

    .line 4206
    .line 4207
    add-int/lit8 v0, v18, 0x1

    .line 4208
    .line 4209
    move-object/from16 v1, p0

    .line 4210
    .line 4211
    goto/16 :goto_55

    .line 4212
    .line 4213
    :cond_94
    if-eqz v2, :cond_95

    .line 4214
    .line 4215
    move-object v0, v3

    .line 4216
    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    .line 4217
    .line 4218
    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->zzc:Lcom/google/android/gms/internal/measurement/r6;

    .line 4219
    .line 4220
    :cond_95
    if-nez v11, :cond_97

    .line 4221
    .line 4222
    if-ne v5, v6, :cond_96

    .line 4223
    .line 4224
    goto :goto_57

    .line 4225
    :cond_96
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 4226
    .line 4227
    move-object/from16 v10, v32

    .line 4228
    .line 4229
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4230
    .line 4231
    .line 4232
    throw v0

    .line 4233
    :cond_97
    move-object/from16 v10, v32

    .line 4234
    .line 4235
    if-gt v5, v6, :cond_98

    .line 4236
    .line 4237
    if-ne v15, v11, :cond_98

    .line 4238
    .line 4239
    :goto_57
    return v5

    .line 4240
    :cond_98
    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 4241
    .line 4242
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4243
    .line 4244
    .line 4245
    throw v0

    .line 4246
    :cond_99
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 4247
    .line 4248
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4249
    .line 4250
    .line 4251
    move-result-object v1

    .line 4252
    const-string v2, "Mutating immutable message: "

    .line 4253
    .line 4254
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4255
    .line 4256
    .line 4257
    move-result-object v1

    .line 4258
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4259
    .line 4260
    .line 4261
    throw v0

    .line 4262
    nop

    .line 4263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->o(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/measurement/n6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->p(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/measurement/n6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/measurement/n6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/lit8 v0, v0, 0x26

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v0, "Source subfield "

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " is present but null: "

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/measurement/g6;->k:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g6;->y(I)Lcom/google/android/gms/internal/measurement/n6;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/measurement/n6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {v1, v2, v3, p2}, Lcom/google/android/gms/internal/measurement/w6;->g(IJLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/g6;->b(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/n6;->a()Lcom/google/android/gms/internal/measurement/k5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/measurement/n6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/measurement/n6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/lit8 v0, v0, 0x26

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    add-int/2addr v0, v1

    .line 119
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const-string v0, "Source subfield "

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, " is present but null: "

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2
.end method

.method public final y(I)Lcom/google/android/gms/internal/measurement/n6;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/measurement/n6;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/measurement/k6;->c:Lcom/google/android/gms/internal/measurement/k6;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/k6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/n6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final z(I)Lcom/google/android/gms/internal/measurement/n5;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g6;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/measurement/n5;

    .line 11
    .line 12
    return-object p1
.end method
