.class public final Lvr/o0;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d0:Lxr/b;


# instance fields
.field public Y:I

.field public Z:I

.field public final a0:Lm8/l;

.field public b0:[I

.field public c0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxr/b;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxr/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvr/o0;->d0:Lxr/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lvr/q0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lvr/o0;->Y:I

    .line 7
    .line 8
    iput v0, p0, Lvr/o0;->Z:I

    .line 9
    .line 10
    new-instance v0, Lm8/l;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lm8/l;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lm8/l;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lm8/l;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Lvr/o0;->a0:Lm8/l;

    .line 35
    .line 36
    new-instance v0, Lvr/n0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0xfc

    .line 2
    .line 3
    return v0
.end method

.method public final i(Lyr/a;)V
    .locals 13

    .line 1
    iget v0, p0, Lvr/o0;->Y:I

    .line 2
    .line 3
    iget v1, p0, Lvr/o0;->Z:I

    .line 4
    .line 5
    iget-object v2, p0, Lvr/o0;->a0:Lm8/l;

    .line 6
    .line 7
    iget-object v3, v2, Lm8/l;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, v2, Lm8/l;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    div-int/lit8 v4, v3, 0x8

    .line 20
    .line 21
    rem-int/lit8 v3, v3, 0x8

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    :cond_0
    const/16 v3, 0x80

    .line 28
    .line 29
    if-le v4, v3, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x80

    .line 32
    .line 33
    :cond_1
    new-array v5, v4, [I

    .line 34
    .line 35
    new-array v4, v4, [I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lyr/a;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lyr/a;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v1, v6, :cond_9

    .line 50
    .line 51
    rem-int/lit8 v6, v1, 0x8

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    iget v6, p1, Lyr/a;->Z:I

    .line 57
    .line 58
    iget-object v8, p1, Lyr/a;->Y:La0/a;

    .line 59
    .line 60
    iget v8, v8, La0/a;->X:I

    .line 61
    .line 62
    add-int/2addr v8, v7

    .line 63
    add-int/2addr v8, v6

    .line 64
    div-int/lit8 v6, v1, 0x8

    .line 65
    .line 66
    if-ge v6, v3, :cond_2

    .line 67
    .line 68
    aput v8, v5, v6

    .line 69
    .line 70
    aput v8, v4, v6

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lxr/b;

    .line 77
    .line 78
    sget-object v8, Lxr/b;->d0:Lss/a;

    .line 79
    .line 80
    iget-byte v9, v6, Lxr/b;->Y:B

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lss/a;->b(I)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    iget-object v8, v6, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v8, 0x0

    .line 98
    :goto_1
    sget-object v9, Lxr/b;->c0:Lss/a;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v9, v6, Lxr/b;->Z:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v9}, Lss/r;->a(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    const/4 v12, 0x5

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x4

    .line 116
    :goto_2
    if-lez v8, :cond_5

    .line 117
    .line 118
    or-int/lit8 v11, v11, 0x8

    .line 119
    .line 120
    add-int/lit8 v12, v12, 0x2

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p1, v12}, Lyr/a;->d(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {p1, v12}, Lyr/a;->writeShort(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v11}, Lyr/a;->writeByte(I)V

    .line 133
    .line 134
    .line 135
    if-lez v8, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1, v8}, Lyr/a;->writeShort(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p1, v9, v10}, Lyr/a;->a(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    if-lez v8, :cond_8

    .line 144
    .line 145
    if-lez v8, :cond_8

    .line 146
    .line 147
    iget-object v1, p1, Lyr/a;->Y:La0/a;

    .line 148
    .line 149
    invoke-virtual {v1}, La0/a;->f()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ge v1, v7, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1}, Lyr/a;->b()V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object p1, v6, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lxr/a;

    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    throw p1

    .line 168
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_9
    iput-object v5, p0, Lvr/o0;->b0:[I

    .line 172
    .line 173
    iput-object v4, p0, Lvr/o0;->c0:[I

    .line 174
    .line 175
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "[SST]\n    .numstrings     = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lvr/o0;->Y:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string v1, "\n    .uniquestrings  = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lvr/o0;->Z:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string v1, "\n"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    iget-object v4, p0, Lvr/o0;->a0:Lm8/l;

    .line 39
    .line 40
    iget-object v5, v4, Lm8/l;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge v3, v5, :cond_2

    .line 49
    .line 50
    iget-object v4, v4, Lm8/l;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lxr/b;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v6, "    .string_"

    .line 63
    .line 64
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, "      = "

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    const-string v6, "[UNICODESTRING]\n    .charcount       = "

    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-short v6, v4, Lxr/b;->X:S

    .line 90
    .line 91
    if-gez v6, :cond_0

    .line 92
    .line 93
    const/high16 v7, 0x10000

    .line 94
    .line 95
    add-int/2addr v6, v7

    .line 96
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    const-string v6, "\n    .optionflags     = "

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    iget-byte v6, v4, Lxr/b;->Y:B

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    const-string v6, "\n    .string          = "

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    iget-object v6, v4, Lxr/b;->Z:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    iget-object v6, v4, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    :goto_1
    iget-object v7, v4, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-ge v6, v7, :cond_1

    .line 142
    .line 143
    iget-object v7, v4, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lxr/a;

    .line 150
    .line 151
    new-instance v8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v9, "      .format_run"

    .line 154
    .line 155
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v9, "          = "

    .line 162
    .line 163
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    const-string v4, "[/UNICODESTRING]\n"

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_2
    const-string v1, "[/SST]\n"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method
