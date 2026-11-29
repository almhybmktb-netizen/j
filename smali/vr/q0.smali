.class public abstract Lvr/q0;
.super Lvr/k0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvr/q0;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "The class "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " needs to define a clone method"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/CloneNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget v0, p0, Lvr/q0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyr/a;

    .line 7
    .line 8
    sget-object v1, Lyr/a;->a0:Lni/z;

    .line 9
    .line 10
    const/16 v2, -0x309

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lyr/a;-><init>(Lss/f;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lvr/q0;->i(Lyr/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lyr/a;->Y:La0/a;

    .line 19
    .line 20
    invoke-virtual {v1}, La0/a;->i()V

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lyr/a;->Z:I

    .line 24
    .line 25
    iget-object v0, v0, Lyr/a;->Y:La0/a;

    .line 26
    .line 27
    iget v0, v0, La0/a;->X:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lvr/q0;->f()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    return v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I[B)I
    .locals 4

    .line 1
    iget v0, p0, Lvr/q0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lss/k;

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    sub-int/2addr v1, p1

    .line 10
    invoke-direct {v0, p2, p1, v1}, Lss/k;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lyr/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lvr/q0;->g()S

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p1, v0, p2}, Lyr/a;-><init>(Lss/f;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lvr/q0;->i(Lyr/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lyr/a;->Y:La0/a;

    .line 26
    .line 27
    invoke-virtual {p2}, La0/a;->i()V

    .line 28
    .line 29
    .line 30
    iget p2, p1, Lyr/a;->Z:I

    .line 31
    .line 32
    iget-object p1, p1, Lyr/a;->Y:La0/a;

    .line 33
    .line 34
    iget p1, p1, La0/a;->X:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    add-int/2addr p1, p2

    .line 39
    return p1

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Lvr/q0;->f()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/lit8 v1, v0, 0x4

    .line 45
    .line 46
    new-instance v2, Lss/k;

    .line 47
    .line 48
    invoke-direct {v2, p2, p1, v1}, Lss/k;-><init>([BII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lvr/q0;->g()S

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v2, p2}, Lss/k;->writeShort(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lss/k;->writeShort(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lvr/q0;->h(Lss/l;)V

    .line 62
    .line 63
    .line 64
    iget p2, v2, Lss/k;->Z:I

    .line 65
    .line 66
    sub-int/2addr p2, p1

    .line 67
    if-ne p2, v1, :cond_0

    .line 68
    .line 69
    return v1

    .line 70
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "Error in serialization of ("

    .line 75
    .line 76
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, "): Incorrect number of bytes written - expected "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " but got "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, v2, Lss/k;->Z:I

    .line 104
    .line 105
    sub-int/2addr v1, p1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract f()I
.end method

.method public abstract g()S
.end method

.method public abstract h(Lss/l;)V
.end method

.method public abstract i(Lyr/a;)V
.end method
