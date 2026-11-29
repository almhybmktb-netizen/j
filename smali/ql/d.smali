.class public final enum Lql/d;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum X:Lql/d;

.field public static final enum Y:Lql/d;

.field public static final enum Z:Lql/d;

.field public static final enum a0:Lql/d;

.field public static final enum b0:Lql/d;

.field public static final enum c0:Lql/d;

.field public static final enum d0:Lql/d;

.field public static final enum e0:Lql/d;

.field public static final enum f0:Lql/d;

.field public static final enum g0:Lql/d;

.field public static final enum h0:Lql/d;

.field public static final synthetic i0:[Lql/d;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lql/d;

    .line 2
    .line 3
    const-string v1, "OTHER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lql/d;

    .line 10
    .line 11
    const-string v3, "PURE_BARCODE"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lql/d;->X:Lql/d;

    .line 18
    .line 19
    new-instance v3, Lql/d;

    .line 20
    .line 21
    const-string v5, "POSSIBLE_FORMATS"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lql/d;->Y:Lql/d;

    .line 28
    .line 29
    new-instance v5, Lql/d;

    .line 30
    .line 31
    const-string v7, "TRY_HARDER"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lql/d;->Z:Lql/d;

    .line 38
    .line 39
    new-instance v7, Lql/d;

    .line 40
    .line 41
    const-string v9, "CHARACTER_SET"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lql/d;->a0:Lql/d;

    .line 48
    .line 49
    new-instance v9, Lql/d;

    .line 50
    .line 51
    const-string v11, "ALLOWED_LENGTHS"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Lql/d;->b0:Lql/d;

    .line 58
    .line 59
    new-instance v11, Lql/d;

    .line 60
    .line 61
    const-string v13, "ASSUME_CODE_39_CHECK_DIGIT"

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v11, Lql/d;->c0:Lql/d;

    .line 68
    .line 69
    new-instance v13, Lql/d;

    .line 70
    .line 71
    const-string v15, "ASSUME_GS1"

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v13, Lql/d;->d0:Lql/d;

    .line 80
    .line 81
    new-instance v15, Lql/d;

    .line 82
    .line 83
    const/16 v17, 0x7

    .line 84
    .line 85
    const-string v2, "RETURN_CODABAR_START_END"

    .line 86
    .line 87
    const/16 v18, 0x1

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sput-object v15, Lql/d;->e0:Lql/d;

    .line 95
    .line 96
    new-instance v2, Lql/d;

    .line 97
    .line 98
    const/16 v19, 0x8

    .line 99
    .line 100
    const-string v4, "NEED_RESULT_POINT_CALLBACK"

    .line 101
    .line 102
    const/16 v20, 0x2

    .line 103
    .line 104
    const/16 v6, 0x9

    .line 105
    .line 106
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Lql/d;->f0:Lql/d;

    .line 110
    .line 111
    new-instance v4, Lql/d;

    .line 112
    .line 113
    const/16 v21, 0x9

    .line 114
    .line 115
    const-string v6, "ALLOWED_EAN_EXTENSIONS"

    .line 116
    .line 117
    const/16 v22, 0x3

    .line 118
    .line 119
    const/16 v8, 0xa

    .line 120
    .line 121
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v4, Lql/d;->g0:Lql/d;

    .line 125
    .line 126
    new-instance v6, Lql/d;

    .line 127
    .line 128
    const/16 v23, 0xa

    .line 129
    .line 130
    const-string v8, "ALSO_INVERTED"

    .line 131
    .line 132
    const/16 v24, 0x4

    .line 133
    .line 134
    const/16 v10, 0xb

    .line 135
    .line 136
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    sput-object v6, Lql/d;->h0:Lql/d;

    .line 140
    .line 141
    const/16 v8, 0xc

    .line 142
    .line 143
    new-array v8, v8, [Lql/d;

    .line 144
    .line 145
    aput-object v0, v8, v16

    .line 146
    .line 147
    aput-object v1, v8, v18

    .line 148
    .line 149
    aput-object v3, v8, v20

    .line 150
    .line 151
    aput-object v5, v8, v22

    .line 152
    .line 153
    aput-object v7, v8, v24

    .line 154
    .line 155
    aput-object v9, v8, v12

    .line 156
    .line 157
    aput-object v11, v8, v14

    .line 158
    .line 159
    aput-object v13, v8, v17

    .line 160
    .line 161
    aput-object v15, v8, v19

    .line 162
    .line 163
    aput-object v2, v8, v21

    .line 164
    .line 165
    aput-object v4, v8, v23

    .line 166
    .line 167
    aput-object v6, v8, v10

    .line 168
    .line 169
    sput-object v8, Lql/d;->i0:[Lql/d;

    .line 170
    .line 171
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lql/d;
    .locals 1

    .line 1
    const-class v0, Lql/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lql/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lql/d;
    .locals 1

    .line 1
    sget-object v0, Lql/d;->i0:[Lql/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lql/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lql/d;

    .line 8
    .line 9
    return-object v0
.end method
