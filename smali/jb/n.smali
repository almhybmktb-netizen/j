.class public final synthetic Ljb/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lq1/x;

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/util/ArrayList;

.field public final synthetic b0:Z

.field public final synthetic c0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ILq1/x;ZLjava/util/ArrayList;ZLsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljb/n;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Ljb/n;->Y:Lq1/x;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljb/n;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljb/n;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Ljb/n;->b0:Z

    .line 13
    .line 14
    iput-object p6, p0, Ljb/n;->c0:Lsn/k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lk1/s;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Lt2/r;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$Card"

    .line 13
    .line 14
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-virtual {v9, p2, p1}, Lt2/r;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    iget-object p1, p0, Ljb/n;->Y:Lq1/x;

    .line 36
    .line 37
    invoke-virtual {p1}, Lq1/x;->k()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget p3, p0, Ljb/n;->X:I

    .line 42
    .line 43
    if-ne p3, p2, :cond_1

    .line 44
    .line 45
    sget-wide v2, Lbf/a;->c:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-boolean p2, p0, Ljb/n;->Z:Z

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget-wide v2, Lbf/a;->m:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-wide v2, Lbf/a;->i:J

    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Ljb/n;->a0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lv9/a;

    .line 64
    .line 65
    invoke-virtual {v4}, Lv9/a;->a()D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lv9/a;

    .line 74
    .line 75
    invoke-virtual {v6}, Lv9/a;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {p1}, Lq1/x;->k()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p3, p1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    :goto_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lv9/a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lv9/a;->f()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const p1, 0x51ffe9f3

    .line 100
    .line 101
    .line 102
    const v7, 0x7f110001

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-static {p1, v7, v9, v9, v1}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const p1, 0x51ffeeba

    .line 111
    .line 112
    .line 113
    const v7, 0x7f110004

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    iget-object v1, p0, Ljb/n;->c0:Lsn/k;

    .line 118
    .line 119
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v9, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    or-int/2addr v7, v8

    .line 128
    invoke-virtual {v9, p3}, Lt2/r;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    or-int/2addr v7, v8

    .line 133
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v7, :cond_5

    .line 138
    .line 139
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 140
    .line 141
    if-ne v8, v7, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v8, Ler/j;

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    invoke-direct {v8, p3, v7, p2, v1}, Ler/j;-><init>(IILjava/util/List;Lsn/k;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v8, Lsn/a;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    iget-boolean v7, p0, Ljb/n;->b0:Z

    .line 156
    .line 157
    move-object v11, v6

    .line 158
    move v6, v0

    .line 159
    move-wide v0, v2

    .line 160
    move-wide v3, v4

    .line 161
    move-object v5, v11

    .line 162
    move-object v2, p1

    .line 163
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gc;->a(JLjava/lang/String;DLjava/lang/String;ZZLsn/a;Lt2/r;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 171
    .line 172
    return-object p1
.end method
