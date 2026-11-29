.class public final Landroidx/datastore/preferences/protobuf/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Z

.field public a0:Ljava/util/Iterator;

.field public final synthetic b0:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/p6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/g1;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/datastore/preferences/protobuf/g1;->X:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v0, Ljp/z;

    .line 13
    .line 14
    iget-object v0, v0, Ljp/z;->Z:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 34
    .line 35
    check-cast v0, Landroidx/datastore/preferences/protobuf/e1;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/e1;->Y:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->Z:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->Z:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/gms/internal/measurement/p6;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/p6;->Z:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a0:Ljava/util/Iterator;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v2, Ljp/z;

    .line 13
    .line 14
    iget-object v2, v2, Ljp/z;->Y:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->a()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :cond_1
    :goto_0
    return v1

    .line 35
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    add-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 40
    .line 41
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;

    .line 42
    .line 43
    iget v3, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->Y:I

    .line 44
    .line 45
    if-lt v0, v3, :cond_3

    .line 46
    .line 47
    iget-object v0, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->Z:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :cond_3
    :goto_1
    return v1

    .line 69
    :pswitch_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    add-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 74
    .line 75
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;

    .line 76
    .line 77
    iget v3, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->Y:I

    .line 78
    .line 79
    if-lt v0, v3, :cond_5

    .line 80
    .line 81
    iget-object v0, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->Z:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v2, 0x0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v1, 0x0

    .line 102
    :cond_5
    :goto_2
    return v1

    .line 103
    :pswitch_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    add-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 108
    .line 109
    check-cast v2, Lcom/google/android/gms/internal/measurement/p6;

    .line 110
    .line 111
    iget v3, v2, Lcom/google/android/gms/internal/measurement/p6;->Y:I

    .line 112
    .line 113
    if-lt v0, v3, :cond_7

    .line 114
    .line 115
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/p6;->Z:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v2, 0x0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const/4 v1, 0x0

    .line 136
    :cond_7
    :goto_3
    return v1

    .line 137
    :pswitch_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    add-int/2addr v0, v1

    .line 141
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 142
    .line 143
    check-cast v2, Landroidx/datastore/preferences/protobuf/e1;

    .line 144
    .line 145
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/e1;->X:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-lt v0, v3, :cond_9

    .line 152
    .line 153
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/e1;->Y:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->a()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const/4 v1, 0x0

    .line 173
    :cond_9
    :goto_4
    return v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 8
    .line 9
    iget v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 15
    .line 16
    check-cast v0, Ljp/z;

    .line 17
    .line 18
    iget-object v2, v0, Ljp/z;->Y:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Ljp/z;->Y:Ljava/util/List;

    .line 27
    .line 28
    iget v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->a()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    :goto_0
    return-object v0

    .line 48
    :pswitch_0
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 50
    .line 51
    iget v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 52
    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;

    .line 59
    .line 60
    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->Y:I

    .line 61
    .line 62
    if-ge v1, v2, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->X:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v0, v0, v1

    .line 67
    .line 68
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ci;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Map$Entry;

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :pswitch_1
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 84
    .line 85
    iget v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 86
    .line 87
    add-int/2addr v1, v0

    .line 88
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 91
    .line 92
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;

    .line 93
    .line 94
    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->Y:I

    .line 95
    .line 96
    if-ge v1, v2, :cond_2

    .line 97
    .line 98
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->X:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v0, v0, v1

    .line 101
    .line 102
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l2;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/Map$Entry;

    .line 114
    .line 115
    :goto_2
    return-object v0

    .line 116
    :pswitch_2
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 118
    .line 119
    iget v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 123
    .line 124
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 125
    .line 126
    check-cast v0, Lcom/google/android/gms/internal/measurement/p6;

    .line 127
    .line 128
    iget v2, v0, Lcom/google/android/gms/internal/measurement/p6;->Y:I

    .line 129
    .line 130
    if-ge v1, v2, :cond_3

    .line 131
    .line 132
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/p6;->X:[Ljava/lang/Object;

    .line 133
    .line 134
    aget-object v0, v0, v1

    .line 135
    .line 136
    check-cast v0, Lcom/google/android/gms/internal/measurement/q6;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/Map$Entry;

    .line 148
    .line 149
    :goto_3
    return-object v0

    .line 150
    :pswitch_3
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 152
    .line 153
    iget v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 154
    .line 155
    add-int/2addr v1, v0

    .line 156
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 157
    .line 158
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 159
    .line 160
    check-cast v0, Landroidx/datastore/preferences/protobuf/e1;

    .line 161
    .line 162
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/e1;->X:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ge v1, v2, :cond_4

    .line 169
    .line 170
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/e1;->X:Ljava/util/List;

    .line 171
    .line 172
    iget v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 173
    .line 174
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/util/Map$Entry;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->a()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/Map$Entry;

    .line 190
    .line 191
    :goto_4
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->X:I

    .line 2
    .line 3
    const-string v1, "remove() was called before next()"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/g1;->b0:Ljava/util/AbstractMap;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljp/z;

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 18
    .line 19
    sget v0, Ljp/z;->c0:I

    .line 20
    .line 21
    invoke-virtual {v3}, Ljp/z;->b()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 25
    .line 26
    iget-object v1, v3, Ljp/z;->Y:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, -0x1

    .line 37
    .line 38
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljp/z;->f(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->a()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;

    .line 59
    .line 60
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 65
    .line 66
    sget v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->d0:I

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->g()V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 72
    .line 73
    iget v1, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->Y:I

    .line 74
    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    add-int/lit8 v1, v0, -0x1

    .line 78
    .line 79
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->e(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_1
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;

    .line 100
    .line 101
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 106
    .line 107
    sget v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->d0:I

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->g()V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 113
    .line 114
    iget v1, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->Y:I

    .line 115
    .line 116
    if-ge v0, v1, :cond_4

    .line 117
    .line 118
    add-int/lit8 v1, v0, -0x1

    .line 119
    .line 120
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->e(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void

    .line 134
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_2
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 145
    .line 146
    check-cast v3, Lcom/google/android/gms/internal/measurement/p6;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p6;->f()V

    .line 149
    .line 150
    .line 151
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 152
    .line 153
    iget v1, v3, Lcom/google/android/gms/internal/measurement/p6;->Y:I

    .line 154
    .line 155
    if-ge v0, v1, :cond_6

    .line 156
    .line 157
    add-int/lit8 v1, v0, -0x1

    .line 158
    .line 159
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/p6;->d(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->b()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-void

    .line 173
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_3
    check-cast v3, Landroidx/datastore/preferences/protobuf/e1;

    .line 180
    .line 181
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/g1;->Z:Z

    .line 186
    .line 187
    sget v0, Landroidx/datastore/preferences/protobuf/e1;->c0:I

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/e1;->b()V

    .line 190
    .line 191
    .line 192
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 193
    .line 194
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/e1;->X:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ge v0, v1, :cond_8

    .line 201
    .line 202
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 203
    .line 204
    add-int/lit8 v1, v0, -0x1

    .line 205
    .line 206
    iput v1, p0, Landroidx/datastore/preferences/protobuf/g1;->Y:I

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/e1;->h(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g1;->a()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 217
    .line 218
    .line 219
    :goto_4
    return-void

    .line 220
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
