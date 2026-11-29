.class public final Lvr/f;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final synthetic Y:I

.field public Z:S


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvr/f;->Y:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lvr/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvr/f;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvr/f;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lvr/f;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-short v1, p0, Lvr/f;->Z:S

    .line 13
    .line 14
    iput-short v1, v0, Lvr/f;->Z:S

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lvr/f;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lvr/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-short v1, p0, Lvr/f;->Z:S

    .line 24
    .line 25
    iput-short v1, v0, Lvr/f;->Z:S

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lvr/f;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lvr/f;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-short v1, p0, Lvr/f;->Z:S

    .line 35
    .line 36
    iput-short v1, v0, Lvr/f;->Z:S

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lvr/f;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Lvr/f;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-short v1, p0, Lvr/f;->Z:S

    .line 46
    .line 47
    iput-short v1, v0, Lvr/f;->Z:S

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lvr/f;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x2

    .line 9
    return v0

    .line 10
    :pswitch_1
    const/4 v0, 0x2

    .line 11
    return v0

    .line 12
    :pswitch_2
    const/4 v0, 0x2

    .line 13
    return v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()S
    .locals 1

    .line 1
    iget v0, p0, Lvr/f;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x83

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x82

    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    const/16 v0, 0xd

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_2
    const/16 v0, 0xc

    .line 16
    .line 17
    return v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lss/l;)V
    .locals 1

    .line 1
    iget v0, p0, Lvr/f;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-short v0, p0, Lvr/f;->Z:S

    .line 7
    .line 8
    check-cast p1, Lss/k;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-short v0, p0, Lvr/f;->Z:S

    .line 15
    .line 16
    check-cast p1, Lss/k;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-short v0, p0, Lvr/f;->Z:S

    .line 23
    .line 24
    check-cast p1, Lss/k;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-short v0, p0, Lvr/f;->Z:S

    .line 31
    .line 32
    check-cast p1, Lss/k;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lvr/f;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "[HCENTER]\n    .hcenter        = "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-short v1, p0, Lvr/f;->Z:S

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    const-string v1, "\n[/HCENTER]\n"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lei/h1;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "[GRIDSET]\n    .gridset        = "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-short v1, p0, Lvr/f;->Z:S

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    const-string v1, "\n[/GRIDSET]\n"

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lei/h1;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    const-string v1, "[CALCMODE]\n    .calcmode       = "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-short v1, p0, Lvr/f;->Z:S

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string v1, "\n[/CALCMODE]\n"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    const-string v1, "[CALCCOUNT]\n    .iterations     = "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-short v1, p0, Lvr/f;->Z:S

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    const-string v1, "\n[/CALCCOUNT]\n"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
