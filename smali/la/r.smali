.class public final Lla/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lla/r;->X:I

    iput-object p1, p0, Lla/r;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lla/r;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lla/r;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lla/r;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo9/c;Lyk/h;Ll3/j;Lsn/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lla/r;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/r;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lla/r;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lla/r;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lla/r;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lla/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/r;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyk/s0;

    .line 9
    .line 10
    iget-object v1, v0, Lyk/s0;->b:Lt2/g1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v0, Lyk/s0;->c:Lt2/g1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lyk/h;

    .line 27
    .line 28
    iget-object v0, v0, Lyk/s0;->d:Lt2/g1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v8, v0

    .line 35
    check-cast v8, Lk1/a1;

    .line 36
    .line 37
    new-instance v2, Lyk/l0;

    .line 38
    .line 39
    iget-object v0, p0, Lla/r;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lii/a;

    .line 43
    .line 44
    iget-object v0, p0, Lla/r;->a0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Ld5/c;

    .line 48
    .line 49
    iget-object v0, p0, Lla/r;->b0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Ld5/m;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v8}, Lyk/l0;-><init>(Lii/a;Lyk/h;Ljava/lang/String;Ld5/c;Ld5/m;Lk1/a1;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    iget-object v0, p0, Lla/r;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lo9/c;

    .line 61
    .line 62
    iget-object v1, v0, Lo9/c;->b0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lo9/c;->c0:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "0"

    .line 67
    .line 68
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    const-string v2, ""

    .line 81
    .line 82
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    const-string v3, "."

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static {v0, v3, v4}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    invoke-static {v0, v3, v4}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_0

    .line 114
    .line 115
    invoke-static {v0}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_0

    .line 120
    .line 121
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-direct {v3, v4, v5, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lla/r;->a0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lyk/h;

    .line 137
    .line 138
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/high16 v5, 0x41880000    # 17.0f

    .line 142
    .line 143
    invoke-direct {v1, v3, v5, v4, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lyk/h;->e(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lla/r;->b0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ll3/j;

    .line 152
    .line 153
    invoke-static {v0}, Ljo/c;->f(Ll3/j;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lla/r;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lsn/k;

    .line 159
    .line 160
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_1
    iget-object v0, p0, Lla/r;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lsn/k;

    .line 169
    .line 170
    new-instance v1, Lla/s;

    .line 171
    .line 172
    iget-object v2, p0, Lla/r;->a0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lt2/x0;

    .line 175
    .line 176
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, p0, Lla/r;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v1, v2, v3}, Lla/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lla/r;->b0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lt2/x0;

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Len/r;->a:Len/r;

    .line 202
    .line 203
    return-object v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
