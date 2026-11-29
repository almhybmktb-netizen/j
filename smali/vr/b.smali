.class public final Lvr/b;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:I

.field public d0:I


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvr/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvr/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lvr/b;->Y:I

    .line 8
    .line 9
    iput v1, v0, Lvr/b;->Y:I

    .line 10
    .line 11
    iget v1, p0, Lvr/b;->Z:I

    .line 12
    .line 13
    iput v1, v0, Lvr/b;->Z:I

    .line 14
    .line 15
    iget v1, p0, Lvr/b;->a0:I

    .line 16
    .line 17
    iput v1, v0, Lvr/b;->a0:I

    .line 18
    .line 19
    iget v1, p0, Lvr/b;->b0:I

    .line 20
    .line 21
    iput v1, v0, Lvr/b;->b0:I

    .line 22
    .line 23
    iget v1, p0, Lvr/b;->c0:I

    .line 24
    .line 25
    iput v1, v0, Lvr/b;->c0:I

    .line 26
    .line 27
    iget v1, p0, Lvr/b;->d0:I

    .line 28
    .line 29
    iput v1, v0, Lvr/b;->d0:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x809

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 1

    .line 1
    iget v0, p0, Lvr/b;->Y:I

    .line 2
    .line 3
    check-cast p1, Lss/k;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lvr/b;->Z:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lvr/b;->a0:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lvr/b;->b0:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lvr/b;->c0:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lss/k;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lvr/b;->d0:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lss/k;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "[BOF RECORD]\n    .version  = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lvr/b;->Y:I

    .line 9
    .line 10
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string v1, "\n    .type     = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lvr/b;->Z:I

    .line 23
    .line 24
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string v1, " ("

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lvr/b;->Z:I

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-eq v1, v2, :cond_5

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x40

    .line 53
    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    if-eq v1, v2, :cond_0

    .line 59
    .line 60
    const-string v1, "#error unknown type#"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v1, "workspace file"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v1, "excel 4 macro"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v1, "chart"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v1, "worksheet"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v1, "vb module"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const-string v1, "workbook"

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    const-string v1, ")\n    .build    = "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lvr/b;->a0:I

    .line 89
    .line 90
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    const-string v1, "\n    .buildyear= "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lvr/b;->b0:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    const-string v1, "\n    .history  = "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lvr/b;->c0:I

    .line 113
    .line 114
    invoke-static {v1}, Lss/g;->c(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    const-string v1, "\n    .reqver   = "

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lvr/b;->d0:I

    .line 127
    .line 128
    invoke-static {v1}, Lss/g;->c(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    const-string v1, "\n[/BOF RECORD]\n"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
