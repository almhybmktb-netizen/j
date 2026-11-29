.class public final Lvr/r0;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b0:Lss/a;

.field public static final c0:Lss/a;


# instance fields
.field public Y:I

.field public Z:I

.field public a0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xfff

    .line 2
    .line 3
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvr/r0;->b0:Lss/a;

    .line 8
    .line 9
    const v0, 0x8000

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lvr/r0;->c0:Lss/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    .line 1
    sget-object v0, Lvr/r0;->c0:Lss/a;

    .line 2
    .line 3
    iget v1, p0, Lvr/r0;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x293

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 2

    .line 1
    iget v0, p0, Lvr/r0;->Y:I

    .line 2
    .line 3
    check-cast p1, Lss/k;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lvr/r0;->c0:Lss/a;

    .line 9
    .line 10
    iget v1, p0, Lvr/r0;->Y:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lss/a;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lvr/r0;->Z:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lvr/r0;->a0:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[STYLE]\n    .xf_index_raw ="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lvr/r0;->Y:I

    .line 9
    .line 10
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "\n        .type     ="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lvr/r0;->Y:I

    .line 23
    .line 24
    sget-object v2, Lvr/r0;->c0:Lss/a;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lss/a;->b(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "built-in"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "user-defined"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "\n        .xf_index ="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lvr/r0;->b0:Lss/a;

    .line 46
    .line 47
    iget v3, p0, Lvr/r0;->Y:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lss/a;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "\n"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lvr/r0;->Y:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lss/a;->b(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const-string v2, "    .builtin_style="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lvr/r0;->Z:I

    .line 79
    .line 80
    invoke-static {v2}, Lss/g;->a(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "\n    .outline_level="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lvr/r0;->a0:I

    .line 93
    .line 94
    invoke-static {v2}, Lss/g;->a(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const-string v1, "    .name        =null\n"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :goto_1
    const-string v1, "[/STYLE]\n"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
