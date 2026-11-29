.class public final synthetic Lni/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lni/t;
.implements Lr4/g;
.implements Lsh/b;
.implements Lv/d;


# static fields
.field public static final synthetic Y:Lni/x;

.field public static final synthetic Z:Lni/x;

.field public static final synthetic a0:Lni/x;

.field public static final synthetic b0:Lni/x;

.field public static final synthetic c0:Lni/x;

.field public static final synthetic d0:Lni/x;

.field public static final synthetic e0:Lni/x;

.field public static f0:Z

.field public static g0:Ljava/lang/reflect/Constructor;

.field public static final synthetic h0:Lni/x;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lni/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lni/x;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lni/x;->Y:Lni/x;

    .line 8
    .line 9
    new-instance v0, Lni/x;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lni/x;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lni/x;->Z:Lni/x;

    .line 16
    .line 17
    new-instance v0, Lni/x;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lni/x;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lni/x;->a0:Lni/x;

    .line 24
    .line 25
    new-instance v0, Lni/x;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lni/x;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lni/x;->b0:Lni/x;

    .line 32
    .line 33
    new-instance v0, Lni/x;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lni/x;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lni/x;->c0:Lni/x;

    .line 40
    .line 41
    new-instance v0, Lni/x;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lni/x;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lni/x;->d0:Lni/x;

    .line 48
    .line 49
    new-instance v0, Lni/x;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lni/x;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lni/x;->e0:Lni/x;

    .line 56
    .line 57
    new-instance v0, Lni/x;

    .line 58
    .line 59
    const/16 v1, 0xe

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lni/x;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lni/x;->h0:Lni/x;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lni/x;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Lnr/x;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lor/c;->a:Lnr/k;

    .line 7
    .line 8
    new-instance v0, Lnr/h;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lnr/h;->v0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {v0, p0}, Lor/c;->d(Lnr/h;Z)Lnr/x;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static h(Ljava/io/File;)Lnr/x;
    .locals 1

    .line 1
    sget-object v0, Lnr/x;->Y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "toString(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lni/x;->b(Ljava/lang/String;)Lnr/x;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lni/x;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/f8;->Y:Lcom/google/android/gms/internal/measurement/f8;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f8;->X:Lui/g;

    .line 9
    .line 10
    iget-object v0, v0, Lui/g;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/measurement/g8;

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/measurement/h8;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/measurement/n7;->Y:Lcom/google/android/gms/internal/measurement/n7;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/n7;->X:Lui/g;

    .line 37
    .line 38
    iget-object v0, v0, Lui/g;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/android/gms/internal/measurement/o7;

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/gms/internal/measurement/p7;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object v0, Lcom/google/android/gms/internal/measurement/r8;->Y:Lcom/google/android/gms/internal/measurement/r8;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r8;->b()Lcom/google/android/gms/internal/measurement/s8;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/google/android/gms/internal/measurement/t8;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 74
    .line 75
    sget-object v0, Lcom/google/android/gms/internal/measurement/t7;->Y:Lcom/google/android/gms/internal/measurement/t7;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/t7;->X:Lui/g;

    .line 78
    .line 79
    iget-object v0, v0, Lui/g;->X:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/google/android/gms/internal/measurement/u7;

    .line 82
    .line 83
    sget-object v0, Lcom/google/android/gms/internal/measurement/v7;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_3
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 96
    .line 97
    sget-object v0, Lcom/google/android/gms/internal/measurement/e7;->Y:Lcom/google/android/gms/internal/measurement/e7;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/f7;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->i0:Lcom/google/android/gms/internal/measurement/m4;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    long-to-int v1, v0

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 121
    .line 122
    sget-object v0, Lcom/google/android/gms/internal/measurement/e7;->Y:Lcom/google/android/gms/internal/measurement/e7;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/f7;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->v:Lcom/google/android/gms/internal/measurement/m4;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    long-to-int v1, v0

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_5
    sget-object v0, Lni/e0;->a:Ljava/util/List;

    .line 146
    .line 147
    sget-object v0, Lcom/google/android/gms/internal/measurement/e7;->Y:Lcom/google/android/gms/internal/measurement/e7;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/f7;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->b0:Lcom/google/android/gms/internal/measurement/m4;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m4;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    return-object v0

    .line 161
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

.method public c(Lr4/h;)Landroid/text/StaticLayout;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "unable to call constructor"

    .line 4
    .line 5
    sget-boolean v2, Lni/x;->f0:Z

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    const/16 v6, 0x9

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x5

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v13, 0x2

    .line 19
    const/16 v14, 0xd

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x1

    .line 23
    .line 24
    const/16 v17, 0xc

    .line 25
    .line 26
    const-string v3, "StaticLayoutFactory"

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sget-object v2, Lni/x;->g0:Ljava/lang/reflect/Constructor;

    .line 33
    .line 34
    const/16 v19, 0xb

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sput-boolean v16, Lni/x;->f0:Z

    .line 38
    .line 39
    :try_start_0
    const-class v2, Landroid/text/StaticLayout;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    const/16 v19, 0xb

    .line 42
    .line 43
    :try_start_1
    new-array v4, v14, [Ljava/lang/Class;

    .line 44
    .line 45
    const-class v20, Ljava/lang/CharSequence;

    .line 46
    .line 47
    aput-object v20, v4, v15

    .line 48
    .line 49
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    aput-object v20, v4, v16

    .line 52
    .line 53
    aput-object v20, v4, v13

    .line 54
    .line 55
    const-class v21, Landroid/text/TextPaint;

    .line 56
    .line 57
    aput-object v21, v4, v12

    .line 58
    .line 59
    aput-object v20, v4, v11

    .line 60
    .line 61
    const-class v21, Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    aput-object v21, v4, v10

    .line 64
    .line 65
    const-class v21, Landroid/text/TextDirectionHeuristic;

    .line 66
    .line 67
    aput-object v21, v4, v9

    .line 68
    .line 69
    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    aput-object v21, v4, v8

    .line 72
    .line 73
    aput-object v21, v4, v7

    .line 74
    .line 75
    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    aput-object v21, v4, v6

    .line 78
    .line 79
    const-class v21, Landroid/text/TextUtils$TruncateAt;

    .line 80
    .line 81
    aput-object v21, v4, v5

    .line 82
    .line 83
    aput-object v20, v4, v19

    .line 84
    .line 85
    aput-object v20, v4, v17

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Lni/x;->g0:Ljava/lang/reflect/Constructor;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    const/16 v19, 0xb

    .line 95
    .line 96
    :catch_1
    sput-object v18, Lni/x;->g0:Ljava/lang/reflect/Constructor;

    .line 97
    .line 98
    const-string v2, "unable to collect necessary constructor."

    .line 99
    .line 100
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object v2, Lni/x;->g0:Ljava/lang/reflect/Constructor;

    .line 104
    .line 105
    :goto_1
    if-eqz v2, :cond_1

    .line 106
    .line 107
    :try_start_2
    iget-object v4, v0, Lr4/h;->a:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    const/16 v21, 0xa

    .line 114
    .line 115
    iget v5, v0, Lr4/h;->b:I

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/16 v22, 0x9

    .line 122
    .line 123
    iget-object v6, v0, Lr4/h;->c:Landroid/text/TextPaint;

    .line 124
    .line 125
    const/16 v23, 0x8

    .line 126
    .line 127
    iget v7, v0, Lr4/h;->d:I

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v24, 0x7

    .line 134
    .line 135
    iget-object v8, v0, Lr4/h;->f:Landroid/text/Layout$Alignment;

    .line 136
    .line 137
    const/16 v25, 0x6

    .line 138
    .line 139
    iget-object v9, v0, Lr4/h;->e:Landroid/text/TextDirectionHeuristic;

    .line 140
    .line 141
    const/high16 v26, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v26

    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v27

    .line 153
    const/16 v28, 0x5

    .line 154
    .line 155
    iget-boolean v10, v0, Lr4/h;->k:Z

    .line 156
    .line 157
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const/16 v29, 0x4

    .line 162
    .line 163
    iget-object v11, v0, Lr4/h;->h:Landroid/text/TextUtils$TruncateAt;

    .line 164
    .line 165
    const/16 v30, 0x3

    .line 166
    .line 167
    iget v12, v0, Lr4/h;->i:I

    .line 168
    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const/16 v31, 0x2

    .line 174
    .line 175
    iget v13, v0, Lr4/h;->g:I

    .line 176
    .line 177
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    new-array v14, v14, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v4, v14, v15

    .line 184
    .line 185
    aput-object v20, v14, v16

    .line 186
    .line 187
    aput-object v5, v14, v31

    .line 188
    .line 189
    aput-object v6, v14, v30

    .line 190
    .line 191
    aput-object v7, v14, v29

    .line 192
    .line 193
    aput-object v8, v14, v28

    .line 194
    .line 195
    aput-object v9, v14, v25

    .line 196
    .line 197
    aput-object v26, v14, v24

    .line 198
    .line 199
    aput-object v27, v14, v23

    .line 200
    .line 201
    aput-object v10, v14, v22

    .line 202
    .line 203
    aput-object v11, v14, v21

    .line 204
    .line 205
    aput-object v12, v14, v19

    .line 206
    .line 207
    aput-object v13, v14, v17

    .line 208
    .line 209
    invoke-virtual {v2, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/text/StaticLayout;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    .line 214
    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_2
    sput-object v18, Lni/x;->g0:Ljava/lang/reflect/Constructor;

    .line 219
    .line 220
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_3
    sput-object v18, Lni/x;->g0:Ljava/lang/reflect/Constructor;

    .line 225
    .line 226
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catch_4
    sput-object v18, Lni/x;->g0:Ljava/lang/reflect/Constructor;

    .line 231
    .line 232
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :cond_1
    :goto_2
    if-eqz v18, :cond_2

    .line 236
    .line 237
    return-object v18

    .line 238
    :cond_2
    new-instance v1, Landroid/text/StaticLayout;

    .line 239
    .line 240
    move-object v2, v1

    .line 241
    iget-object v1, v0, Lr4/h;->a:Ljava/lang/CharSequence;

    .line 242
    .line 243
    iget v3, v0, Lr4/h;->b:I

    .line 244
    .line 245
    iget-object v4, v0, Lr4/h;->c:Landroid/text/TextPaint;

    .line 246
    .line 247
    iget v5, v0, Lr4/h;->d:I

    .line 248
    .line 249
    iget-object v6, v0, Lr4/h;->f:Landroid/text/Layout$Alignment;

    .line 250
    .line 251
    iget-boolean v9, v0, Lr4/h;->k:Z

    .line 252
    .line 253
    iget-object v10, v0, Lr4/h;->h:Landroid/text/TextUtils$TruncateAt;

    .line 254
    .line 255
    iget v11, v0, Lr4/h;->i:I

    .line 256
    .line 257
    move-object v0, v2

    .line 258
    const/4 v2, 0x0

    .line 259
    const/high16 v7, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-direct/range {v0 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 263
    .line 264
    .line 265
    return-object v0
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

.method public e(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lsh/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Landroid/text/StaticLayout;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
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

.method public i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lsh/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j(Lzh/g;Lgh/i;ZLri/h;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lzh/g;->A:Lx0/u0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lzh/g;->A:Lx0/u0;

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lx0/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lzh/f;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Lri/h;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    iget-object v1, p2, Lzh/f;->d:Lcom/google/android/gms/internal/measurement/h4;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->w()Lej/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, v1, Lej/b;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v2, v1, Lej/b;->c:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p3, :cond_7

    .line 36
    .line 37
    invoke-virtual {p1}, Lhh/e;->k()[Leh/d;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v1, 0x6

    .line 42
    const/4 v3, 0x4

    .line 43
    const/16 v4, 0x4f45

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_0
    array-length v8, p3

    .line 51
    if-ge v7, v8, :cond_2

    .line 52
    .line 53
    aget-object v8, p3, v7

    .line 54
    .line 55
    const-string v9, "location_updates_with_callback"

    .line 56
    .line 57
    iget-object v10, v8, Leh/d;->X:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    move-object v2, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v2}, Leh/d;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const-wide/16 v9, 0x1

    .line 78
    .line 79
    cmp-long p3, v7, v9

    .line 80
    .line 81
    if-ltz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lhh/e;->t()Landroid/os/IInterface;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lzh/t;

    .line 88
    .line 89
    const-string p3, "ILocationCallback@"

    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    add-int/lit8 v7, v7, 0x12

    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    new-instance v7, Lzh/d;

    .line 123
    .line 124
    invoke-direct {v7, v2, p4}, Lzh/d;-><init>(Ljava/lang/Boolean;Lri/h;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    iget-object v2, p1, Lai/a;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v2, Lzh/b;->a:I

    .line 137
    .line 138
    invoke-virtual {p4, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p4, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {p4, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-static {p4, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p4, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 162
    .line 163
    .line 164
    const/16 p2, 0x59

    .line 165
    .line 166
    invoke-virtual {p1, p4, p2}, Lai/a;->T(Landroid/os/Parcel;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lhh/e;->t()Landroid/os/IInterface;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lzh/t;

    .line 175
    .line 176
    new-instance p3, Lzh/e;

    .line 177
    .line 178
    invoke-direct {p3, p4}, Lzh/e;-><init>(Lri/h;)V

    .line 179
    .line 180
    .line 181
    const-string p4, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 182
    .line 183
    sget v2, Lzh/f;->e:I

    .line 184
    .line 185
    const-string v2, "com.google.android.gms.location.ILocationCallback"

    .line 186
    .line 187
    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    instance-of v8, v7, Lhi/g;

    .line 192
    .line 193
    const/4 v9, 0x7

    .line 194
    if-eqz v8, :cond_5

    .line 195
    .line 196
    check-cast v7, Lhi/g;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    new-instance v7, Lhi/f;

    .line 200
    .line 201
    invoke-direct {v7, p2, v2, v9}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-interface {p3, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    instance-of v2, p2, Lzh/s;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    check-cast p2, Lzh/s;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    new-instance p2, Lzh/q;

    .line 216
    .line 217
    invoke-direct {p2, p3, p4, v9}, Lai/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    iget-object p4, p1, Lai/a;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget p4, Lzh/b;->a:I

    .line 230
    .line 231
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {p3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 235
    .line 236
    .line 237
    move-result p4

    .line 238
    invoke-static {p3, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x5

    .line 249
    invoke-static {p3, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p3, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 260
    .line 261
    .line 262
    const/16 p2, 0x3b

    .line 263
    .line 264
    invoke-virtual {p1, p3, p2}, Lai/a;->T(Landroid/os/Parcel;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {p4, p1}, Lri/h;->b(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_5
    monitor-exit v0

    .line 274
    return-void

    .line 275
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    throw p1
.end method
