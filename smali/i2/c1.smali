.class public final Li2/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li2/c1;->X:I

    iput-object p2, p0, Li2/c1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li2/c1;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/c1;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, Li2/c1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzp/v;

    .line 7
    .line 8
    iget-object v0, p0, Li2/c1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsn/k;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p2, Lzp/v;

    .line 26
    .line 27
    invoke-static {p2, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :pswitch_0
    check-cast p1, Landroid/util/Rational;

    .line 44
    .line 45
    check-cast p2, Landroid/util/Rational;

    .line 46
    .line 47
    iget-object v0, p0, Li2/c1;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/util/Rational;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    cmpl-float v2, p1, v1

    .line 60
    .line 61
    if-lez v2, :cond_0

    .line 62
    .line 63
    div-float/2addr v1, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    div-float v1, p1, v1

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    cmpl-float v0, p1, p2

    .line 76
    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    div-float/2addr p2, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    div-float p2, p1, p2

    .line 82
    .line 83
    :goto_1
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :pswitch_1
    iget-object v0, p0, Li2/c1;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Li2/c1;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Li2/c1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    check-cast p1, Ln4/o;

    .line 100
    .line 101
    iget p1, p1, Ln4/o;->g:I

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p2, Ln4/o;

    .line 108
    .line 109
    iget p2, p2, Ln4/o;->g:I

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :goto_2
    return v0

    .line 120
    :pswitch_2
    iget-object v0, p0, Li2/c1;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/util/Comparator;

    .line 123
    .line 124
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    check-cast p1, Ln4/o;

    .line 132
    .line 133
    iget-object p1, p1, Ln4/o;->c:Lf4/h0;

    .line 134
    .line 135
    check-cast p2, Ln4/o;

    .line 136
    .line 137
    iget-object p2, p2, Ln4/o;->c:Lf4/h0;

    .line 138
    .line 139
    sget-object v0, Lf4/h0;->P0:Le0/g1;

    .line 140
    .line 141
    invoke-virtual {v0, p1, p2}, Le0/g1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_3
    return v0

    .line 146
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    iget-object p1, p0, Li2/c1;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lx0/a0;

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lx0/a0;->c(J)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast p2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-virtual {p1, v1, v2}, Lx0/a0;->c(J)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
