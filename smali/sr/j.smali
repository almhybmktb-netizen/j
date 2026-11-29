.class public Lsr/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lsr/a;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lsr/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsr/j;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v0, p1, Lsr/j;->a:I

    .line 12
    .line 13
    iput v0, p0, Lsr/j;->a:I

    .line 14
    .line 15
    iget v0, p1, Lsr/j;->b:I

    .line 16
    .line 17
    iput v0, p0, Lsr/j;->b:I

    .line 18
    .line 19
    iget v0, p1, Lsr/j;->c:I

    .line 20
    .line 21
    iput v0, p0, Lsr/j;->c:I

    .line 22
    .line 23
    iget-object v0, p1, Lsr/j;->d:Lsr/a;

    .line 24
    .line 25
    iput-object v0, p0, Lsr/j;->d:Lsr/a;

    .line 26
    .line 27
    iget-object p1, p1, Lsr/j;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lsr/k;

    .line 48
    .line 49
    iget-object v1, p0, Lsr/j;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v2, Lsr/k;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lsr/k;-><init>(Lsr/k;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lss/m;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lsr/j;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lsr/j;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lss/m;->writeShort(I)V

    .line 20
    .line 21
    .line 22
    iget v4, p0, Lsr/j;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lss/m;->writeShort(I)V

    .line 25
    .line 26
    .line 27
    iget v4, p0, Lsr/j;->c:I

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lss/m;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    new-array v5, v4, [B

    .line 35
    .line 36
    iget-object v6, p0, Lsr/j;->d:Lsr/a;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual {v6, v7, v5}, Lsr/a;->a(I[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5, v7, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lss/m;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x2

    .line 53
    new-array v6, v5, [I

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    aput v5, v6, v8

    .line 57
    .line 58
    aput v3, v6, v7

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, [[I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x0

    .line 77
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lsr/k;

    .line 88
    .line 89
    iget-object v9, v9, Lsr/k;->b:Lsr/a;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    new-array v10, v4, [B

    .line 94
    .line 95
    invoke-virtual {v9, v7, v10}, Lsr/a;->a(I[B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v10, v7, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v9, v6, 0x1

    .line 102
    .line 103
    aget-object v6, v3, v6

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    aput v10, v6, v7

    .line 110
    .line 111
    const/4 v6, -0x1

    .line 112
    invoke-virtual {v1, v6}, Lss/m;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    move v6, v9

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance p1, Lsr/h;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x0

    .line 132
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lsr/k;

    .line 143
    .line 144
    add-int/lit8 v5, v2, 0x1

    .line 145
    .line 146
    aget-object v2, v3, v2

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    aput v6, v2, v8

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Lsr/k;->d(Ljava/io/ByteArrayOutputStream;)V

    .line 155
    .line 156
    .line 157
    move v2, v5

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    array-length v1, v3

    .line 164
    const/4 v2, 0x0

    .line 165
    :goto_2
    if-ge v2, v1, :cond_3

    .line 166
    .line 167
    aget-object v4, v3, v2

    .line 168
    .line 169
    aget v5, v4, v7

    .line 170
    .line 171
    aget v4, v4, v8

    .line 172
    .line 173
    invoke-static {v0, v5, v4}, Lei/m6;->d([BII)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lsr/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lsr/j;

    .line 7
    .line 8
    iget-object v0, p1, Lsr/j;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget v1, p1, Lsr/j;->a:I

    .line 11
    .line 12
    iget-object v2, p1, Lsr/j;->d:Lsr/a;

    .line 13
    .line 14
    iget v3, p1, Lsr/j;->b:I

    .line 15
    .line 16
    iget p1, p1, Lsr/j;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, p0, Lsr/j;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget v7, p0, Lsr/j;->a:I

    .line 29
    .line 30
    if-ne v1, v7, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lsr/j;->d:Lsr/a;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lsr/a;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lsr/j;->b:I

    .line 41
    .line 42
    if-ne v3, v1, :cond_2

    .line 43
    .line 44
    iget v1, p0, Lsr/j;->c:I

    .line 45
    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    if-eq v4, v6, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "FIXME: Not yet implemented."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsr/j;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, "[byteOrder: "

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lsr/j;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, ", classID: "

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lsr/j;->d:Lsr/a;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", format: "

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lsr/j;->b:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, ", OSVersion: "

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, ", sectionCount: "

    .line 59
    .line 60
    const-string v4, ", sections: [\n"

    .line 61
    .line 62
    iget v5, p0, Lsr/j;->c:I

    .line 63
    .line 64
    invoke-static {v0, v5, v3, v2, v4}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lsr/k;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Lsr/k;->c(Ltr/a;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const-string v1, "]]"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
