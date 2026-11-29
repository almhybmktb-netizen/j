.class public final Landroidx/datastore/preferences/protobuf/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:I

.field public final synthetic a0:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    .line 7
    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 8
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    return-void
.end method

.method public constructor <init>(Las/f;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->X:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 15
    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    check-cast v0, Las/f;

    .line 17
    iget-object v0, v0, Las/f;->Y:[Las/a;

    .line 18
    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 19
    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    .line 20
    :cond_1
    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/z4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/z4;->f()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ng;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ng;->f()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    return-void
.end method

.method public constructor <init>(Ljp/v;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->X:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 11
    iget-object p1, p1, Ljp/v;->Y:[B

    array-length p1, p1

    .line 12
    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    return-void
.end method


# virtual methods
.method public a()B
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    .line 2
    .line 3
    check-cast v0, Ljp/v;

    .line 4
    .line 5
    iget-object v0, v0, Ljp/v;->Y:[B

    .line 6
    .line 7
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 12
    .line 13
    aget-byte v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 7
    .line 8
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 17
    .line 18
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    return v0

    .line 26
    :pswitch_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 27
    .line 28
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    return v0

    .line 36
    :pswitch_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    .line 39
    .line 40
    check-cast v1, Las/f;

    .line 41
    .line 42
    iget-object v1, v1, Las/f;->Y:[Las/a;

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    if-ge v0, v1, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    :goto_3
    return v0

    .line 51
    :pswitch_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 52
    .line 53
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 54
    .line 55
    if-ge v0, v1, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    :goto_4
    return v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->a()B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 16
    .line 17
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ng;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ng;->d(I)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 45
    .line 46
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 47
    .line 48
    if-ge v0, v1, :cond_1

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x1

    .line 51
    .line 52
    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    .line 55
    .line 56
    check-cast v1, Lcom/google/android/gms/internal/measurement/z4;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/z4;->d(I)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :pswitch_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    .line 74
    .line 75
    check-cast v0, Las/f;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v1, v0, Las/f;->Y:[Las/a;

    .line 84
    .line 85
    iget v2, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 86
    .line 87
    aget-object v1, v1, v2

    .line 88
    .line 89
    iput v2, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 90
    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    iget-object v3, v0, Las/f;->Y:[Las/a;

    .line 94
    .line 95
    array-length v4, v3

    .line 96
    if-ge v2, v4, :cond_3

    .line 97
    .line 98
    aget-object v3, v3, v2

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    :cond_3
    iput v2, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 106
    .line 107
    const-string v1, "At last element"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 114
    .line 115
    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->Z:I

    .line 116
    .line 117
    if-ge v0, v1, :cond_5

    .line 118
    .line 119
    add-int/lit8 v1, v0, 0x1

    .line 120
    .line 121
    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 122
    .line 123
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    .line 124
    .line 125
    check-cast v1, Landroidx/datastore/preferences/protobuf/h;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/h;->j(I)B

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->Y:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->a0:Ljava/lang/Iterable;

    .line 30
    .line 31
    check-cast v1, Las/f;

    .line 32
    .line 33
    iget-object v1, v1, Las/f;->Y:[Las/a;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "remove() called before next()"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
