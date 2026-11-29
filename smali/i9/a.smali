.class public abstract Li9/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbc/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbc/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb3/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, -0x737497df

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Li9/a;->a:Lb3/d;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ILt2/r;)V
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    const v0, -0xf9f1c

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lt2/r;->V(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    new-array v0, v0, [La7/p0;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lci/d2;->c([La7/p0;Lt2/r;)La7/d0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    new-instance v1, Le3/m;

    .line 37
    .line 38
    const/16 v3, 0x13

    .line 39
    .line 40
    invoke-direct {v1, v3}, Le3/m;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v5, v1

    .line 47
    check-cast v5, Lsn/k;

    .line 48
    .line 49
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    new-instance v1, Le3/m;

    .line 56
    .line 57
    const/16 v3, 0x14

    .line 58
    .line 59
    invoke-direct {v1, v3}, Le3/m;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v6, v1

    .line 66
    check-cast v6, Lsn/k;

    .line 67
    .line 68
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    new-instance v1, Le3/m;

    .line 75
    .line 76
    const/16 v3, 0x13

    .line 77
    .line 78
    invoke-direct {v1, v3}, Le3/m;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object v7, v1

    .line 85
    check-cast v7, Lsn/k;

    .line 86
    .line 87
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v2, :cond_4

    .line 92
    .line 93
    new-instance v1, Le3/m;

    .line 94
    .line 95
    const/16 v3, 0x14

    .line 96
    .line 97
    invoke-direct {v1, v3}, Le3/m;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v8, v1

    .line 104
    check-cast v8, Lsn/k;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    if-ne v3, v2, :cond_6

    .line 117
    .line 118
    :cond_5
    new-instance v3, Lcd/a;

    .line 119
    .line 120
    const/4 v1, 0x5

    .line 121
    invoke-direct {v3, v0, v1}, Lcd/a;-><init>(La7/d0;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    move-object v9, v3

    .line 128
    check-cast v9, Lsn/k;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/16 v13, 0x20c

    .line 132
    .line 133
    const-string v1, "auth_graph"

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const-string v4, "root_graph"

    .line 138
    .line 139
    const v11, 0x6db6030

    .line 140
    .line 141
    .line 142
    invoke-static/range {v0 .. v13}, Lci/f2;->b(La7/d0;Ljava/lang/String;Lg3/t;Lg3/f;Ljava/lang/String;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    new-instance v1, Laf/c;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Laf/c;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 161
    .line 162
    :cond_8
    return-void
.end method
