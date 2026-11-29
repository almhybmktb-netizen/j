.class public final Lvr/x0;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Y:Lss/a;

.field public static final Z:Lss/a;

.field public static final a0:Lss/a;

.field public static final b0:Lss/a;

.field public static final c0:Lss/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lvr/x0;->Y:Lss/a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvr/x0;->Z:Lss/a;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lvr/x0;->a0:Lss/a;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvr/x0;->b0:Lss/a;

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lvr/x0;->c0:Lss/a;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    return v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 1

    .line 1
    check-cast p1, Lss/k;

    .line 2
    .line 3
    const/16 v0, 0x168

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10e

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x3a5c

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x23be

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x38

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x258

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[WINDOW1]\n    .h_hold          = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x168

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "\n    .v_hold          = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x10e

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\n    .width           = "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x3a5c

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "\n    .height          = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x23be

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "\n    .options         = "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "\n        .hidden      = "

    .line 65
    .line 66
    const/16 v2, 0x38

    .line 67
    .line 68
    invoke-static {v2, v1, v0}, La1/j;->s(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lvr/x0;->Y:Lss/a;

    .line 72
    .line 73
    const-string v3, "\n        .iconic      = "

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lvr/x0;->Z:Lss/a;

    .line 79
    .line 80
    const-string v3, "\n        .hscroll     = "

    .line 81
    .line 82
    invoke-static {v1, v2, v0, v3}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lvr/x0;->a0:Lss/a;

    .line 86
    .line 87
    const-string v3, "\n        .vscroll     = "

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lvr/x0;->b0:Lss/a;

    .line 93
    .line 94
    const-string v3, "\n        .tabs        = "

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lvr/x0;->c0:Lss/a;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, "\n    .activeSheet     = "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, "\n    .firstVisibleTab    = "

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\n    .numselectedtabs = "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, "\n    .tabwidthratio   = "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x258

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, "\n[/WINDOW1]\n"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method
