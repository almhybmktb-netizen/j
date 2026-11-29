.class public final synthetic Lni/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lni/t;
.implements Lr4/g;
.implements Lcj/f;
.implements Lv/d;
.implements Lwg/a;
.implements Lri/a;


# static fields
.field public static final synthetic Y:Lni/w;

.field public static final synthetic Z:Lni/w;

.field public static final synthetic a0:Lni/w;

.field public static final synthetic b0:Lni/w;

.field public static final synthetic c0:Lni/w;

.field public static final synthetic d0:Lni/w;

.field public static final synthetic e0:Lni/w;

.field public static final synthetic f0:Lni/w;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lni/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lni/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lni/w;->Y:Lni/w;

    .line 8
    .line 9
    new-instance v0, Lni/w;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lni/w;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lni/w;->Z:Lni/w;

    .line 16
    .line 17
    new-instance v0, Lni/w;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lni/w;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lni/w;->a0:Lni/w;

    .line 24
    .line 25
    new-instance v0, Lni/w;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lni/w;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lni/w;->b0:Lni/w;

    .line 32
    .line 33
    new-instance v0, Lni/w;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lni/w;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lni/w;->c0:Lni/w;

    .line 40
    .line 41
    new-instance v0, Lni/w;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lni/w;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lni/w;->d0:Lni/w;

    .line 48
    .line 49
    new-instance v0, Lni/w;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lni/w;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lni/w;->e0:Lni/w;

    .line 56
    .line 57
    new-instance v0, Lni/w;

    .line 58
    .line 59
    const/16 v1, 0xe

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lni/w;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lni/w;->f0:Lni/w;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lni/w;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Ljo/q0;Lxo/a;Lm8/u;Lzp/v;)Lzp/l0;
    .locals 3

    .line 1
    const-string v0, "typeAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterUpperBoundEraser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p1, Lxo/a;->c:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lxo/a;->b(I)Lxo/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iget p2, p1, Lxo/a;->b:I

    .line 22
    .line 23
    invoke-static {p2}, Lv/s;->l(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    if-eq p2, v0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    if-ne p2, p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Lzp/m0;

    .line 35
    .line 36
    invoke-direct {p0, v0, p3}, Lzp/m0;-><init>(ILzp/v;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, La9/e;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    invoke-interface {p0}, Ljo/q0;->L()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq p2, v1, :cond_5

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p2, v2, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-ne p2, v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_4
    const/4 v1, 0x0

    .line 63
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 64
    .line 65
    new-instance p1, Lzp/m0;

    .line 66
    .line 67
    invoke-static {p0}, Lpp/d;->e(Ljo/k;)Lgo/i;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lgo/i;->n()Lzp/z;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, v0, p0}, Lzp/m0;-><init>(ILzp/v;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_6
    invoke-virtual {p3}, Lzp/v;->y0()Lzp/i0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Lzp/i0;->c()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v0, "erasedUpperBound.constructor.parameters"

    .line 88
    .line 89
    invoke-static {p2, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    new-instance p0, Lzp/m0;

    .line 101
    .line 102
    const/4 p1, 0x3

    .line 103
    invoke-direct {p0, p1, p3}, Lzp/m0;-><init>(ILzp/v;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_7
    invoke-static {p0, p1}, Lzp/t0;->k(Ljo/q0;Lxo/a;)Lzp/l0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lnr/k;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Lor/b;->a(C)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lor/b;->a(C)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lnr/k;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lnr/k;-><init>([B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public static j(Ljava/lang/String;)Lnr/k;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnr/k;

    .line 7
    .line 8
    sget-object v1, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getBytes(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lnr/k;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lnr/k;->Z:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lni/w;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/e7;->Y:Lcom/google/android/gms/internal/measurement/e7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/f7;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object v0, Lcom/google/android/gms/internal/measurement/n7;->Y:Lcom/google/android/gms/internal/measurement/n7;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/n7;->X:Lui/g;

    .line 30
    .line 31
    iget-object v0, v0, Lui/g;->X:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/measurement/o7;

    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/measurement/p7;->b:Lcom/google/android/gms/internal/measurement/m4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/internal/measurement/e7;->Y:Lcom/google/android/gms/internal/measurement/e7;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/f7;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->m0:Lcom/google/android/gms/internal/measurement/m4;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    long-to-int v1, v0

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 73
    .line 74
    sget-object v0, Lcom/google/android/gms/internal/measurement/h7;->Y:Lcom/google/android/gms/internal/measurement/h7;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h7;->X:Lui/g;

    .line 77
    .line 78
    iget-object v0, v0, Lui/g;->X:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/google/android/gms/internal/measurement/i7;

    .line 81
    .line 82
    sget-object v0, Lcom/google/android/gms/internal/measurement/j7;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    long-to-int v1, v0

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 101
    .line 102
    sget-object v0, Lcom/google/android/gms/internal/measurement/w7;->Y:Lcom/google/android/gms/internal/measurement/w7;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w7;->X:Lui/g;

    .line 105
    .line 106
    iget-object v0, v0, Lui/g;->X:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/google/android/gms/internal/measurement/x7;

    .line 109
    .line 110
    sget-object v0, Lcom/google/android/gms/internal/measurement/y7;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_4
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 123
    .line 124
    sget-object v0, Lcom/google/android/gms/internal/measurement/e7;->Y:Lcom/google/android/gms/internal/measurement/e7;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/f7;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->w:Lcom/google/android/gms/internal/measurement/m4;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    long-to-int v1, v0

    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_5
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 148
    .line 149
    sget-object v0, Lcom/google/android/gms/internal/measurement/e7;->Y:Lcom/google/android/gms/internal/measurement/e7;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/f7;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->k:Lcom/google/android/gms/internal/measurement/m4;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcj/b;

    .line 25
    .line 26
    iget-object v3, v1, Lcj/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v8, Lb0/e;

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-direct {v8, v2, v3, v1}, Lb0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcj/b;

    .line 38
    .line 39
    iget-object v4, v1, Lcj/b;->b:Ljava/util/Set;

    .line 40
    .line 41
    iget-object v5, v1, Lcj/b;->c:Ljava/util/Set;

    .line 42
    .line 43
    iget v6, v1, Lcj/b;->d:I

    .line 44
    .line 45
    iget v7, v1, Lcj/b;->e:I

    .line 46
    .line 47
    iget-object v9, v1, Lcj/b;->g:Ljava/util/Set;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v9}, Lcj/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILcj/e;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public c(Lr4/h;)Landroid/text/StaticLayout;
    .locals 4

    .line 1
    iget-object v0, p1, Lr4/h;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p1, Lr4/h;->b:I

    .line 4
    .line 5
    iget-object v2, p1, Lr4/h;->c:Landroid/text/TextPaint;

    .line 6
    .line 7
    iget v3, p1, Lr4/h;->d:I

    .line 8
    .line 9
    invoke-static {v1, v3, v2, v0}, Lh3/g;->e(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lr4/h;->e:Landroid/text/TextDirectionHeuristic;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lh3/g;->s(Landroid/text/StaticLayout$Builder;Landroid/text/TextDirectionHeuristic;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lr4/h;->f:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lh3/g;->r(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)V

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lr4/h;->g:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Lh3/g;->B(Landroid/text/StaticLayout$Builder;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lr4/h;->h:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lh3/g;->t(Landroid/text/StaticLayout$Builder;Landroid/text/TextUtils$TruncateAt;)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lr4/h;->i:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lh3/g;->C(Landroid/text/StaticLayout$Builder;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lh3/g;->A(Landroid/text/StaticLayout$Builder;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p1, Lr4/h;->k:Z

    .line 42
    .line 43
    invoke-static {v0, v1}, Lh3/g;->u(Landroid/text/StaticLayout$Builder;Z)V

    .line 44
    .line 45
    .line 46
    iget v1, p1, Lr4/h;->l:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Lh3/g;->D(Landroid/text/StaticLayout$Builder;I)V

    .line 49
    .line 50
    .line 51
    iget v1, p1, Lr4/h;->o:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lh3/g;->q(Landroid/text/StaticLayout$Builder;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lh3/g;->p(Landroid/text/StaticLayout$Builder;)V

    .line 57
    .line 58
    .line 59
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v2, 0x1a

    .line 62
    .line 63
    if-lt v1, v2, :cond_0

    .line 64
    .line 65
    iget v2, p1, Lr4/h;->j:I

    .line 66
    .line 67
    invoke-static {v0, v2}, Ljk/e;->t(Landroid/text/StaticLayout$Builder;I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/16 v2, 0x1c

    .line 71
    .line 72
    if-lt v1, v2, :cond_1

    .line 73
    .line 74
    invoke-static {v0}, Loh/c;->p(Landroid/text/StaticLayout$Builder;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/16 v2, 0x21

    .line 78
    .line 79
    if-lt v1, v2, :cond_2

    .line 80
    .line 81
    iget v2, p1, Lr4/h;->m:I

    .line 82
    .line 83
    iget p1, p1, Lr4/h;->n:I

    .line 84
    .line 85
    invoke-static {}, Lc/p;->d()Landroid/graphics/text/LineBreakConfig$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3, v2}, Lc/p;->e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, p1}, Lc/p;->C(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lc/p;->f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lc/p;->w(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/16 p1, 0x23

    .line 105
    .line 106
    if-lt v1, p1, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lh8/c;->b(Landroid/text/StaticLayout$Builder;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {v0}, Lh3/g;->f(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public d(II)Landroid/media/CamcorderProfile;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public f(Landroid/text/StaticLayout;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lc/p;->B(Landroid/text/StaticLayout;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/16 p1, 0x1c

    .line 13
    .line 14
    if-lt v0, p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public g(II)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public synthetic l(Lri/n;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
