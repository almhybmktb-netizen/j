.class public final Lba/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic Y:Lba/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lba/k;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lba/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lba/k;->Y:Lba/k;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lba/k;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lba/k;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr7/i;

    .line 7
    .line 8
    iget-object p1, p1, Lr7/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Lr7/i;

    .line 11
    .line 12
    iget-object p2, p2, Lr7/i;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    check-cast p1, Lr7/g;

    .line 20
    .line 21
    iget-object p1, p1, Lr7/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    check-cast p2, Lr7/g;

    .line 24
    .line 25
    iget-object p2, p2, Lr7/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    check-cast p2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    check-cast p2, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :pswitch_3
    check-cast p1, Lor/g;

    .line 75
    .line 76
    iget-object p1, p1, Lor/g;->a:Lnr/x;

    .line 77
    .line 78
    check-cast p2, Lor/g;

    .line 79
    .line 80
    iget-object p2, p2, Lor/g;->a:Lnr/x;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :pswitch_4
    check-cast p2, Ljava/lang/Long;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :pswitch_5
    check-cast p1, Lv9/t;

    .line 105
    .line 106
    invoke-virtual {p1}, Lv9/t;->e()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p2, Lv9/t;

    .line 115
    .line 116
    invoke-virtual {p2}, Lv9/t;->e()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1

    .line 129
    :pswitch_6
    check-cast p1, Ljava/lang/Comparable;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Comparable;

    .line 132
    .line 133
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :pswitch_7
    check-cast p1, Ljo/o;

    .line 139
    .line 140
    check-cast p2, Ljo/o;

    .line 141
    .line 142
    invoke-static {p1, p2}, Ljo/p;->b(Ljo/o;Ljo/o;)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_0

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    :goto_0
    return p1

    .line 155
    :pswitch_8
    check-cast p1, Lzn/n;

    .line 156
    .line 157
    check-cast p1, Lco/t0;

    .line 158
    .line 159
    invoke-virtual {p1}, Lco/t0;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p2, Lzn/n;

    .line 164
    .line 165
    check-cast p2, Lco/t0;

    .line 166
    .line 167
    invoke-virtual {p2}, Lco/t0;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    return p1

    .line 176
    :pswitch_9
    check-cast p1, Ljava/lang/reflect/Method;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p2, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    return p1

    .line 193
    :pswitch_a
    check-cast p1, Lv9/a;

    .line 194
    .line 195
    invoke-virtual {p1}, Lv9/a;->d()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p2, Lv9/a;

    .line 204
    .line 205
    invoke-virtual {p2}, Lv9/a;->d()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    return p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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
