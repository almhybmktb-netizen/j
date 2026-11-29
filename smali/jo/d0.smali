.class public final Ljo/d0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lm8/i;


# direct methods
.method public synthetic constructor <init>(Lm8/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljo/d0;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Ljo/d0;->Z:Lm8/i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljo/d0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lip/c;

    .line 7
    .line 8
    const-string v0, "fqName"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lio/k;

    .line 14
    .line 15
    iget-object v1, p0, Ljo/d0;->Z:Lm8/i;

    .line 16
    .line 17
    iget-object v1, v1, Lm8/i;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljo/z;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lio/k;-><init>(Ljo/z;Lip/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast p1, Ljo/b0;

    .line 27
    .line 28
    const-string v0, "<name for destructuring parameter 0>"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Ljo/b0;->a:Lip/b;

    .line 34
    .line 35
    iget-object p1, p1, Ljo/b0;->b:Ljava/util/List;

    .line 36
    .line 37
    iget-boolean v1, v0, Lip/b;->c:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lip/b;->f()Lip/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    iget-object v3, p0, Ljo/d0;->Z:Lm8/i;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static {v4, v2}, Lfn/q;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v1, v4}, Lm8/i;->p(Lip/b;Ljava/util/List;)Ljo/f;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    move-object v6, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v1, v3, Lm8/i;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lyp/e;

    .line 66
    .line 67
    invoke-virtual {v0}, Lip/b;->g()Lip/c;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "classId.packageFqName"

    .line 72
    .line 73
    invoke-static {v4, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljo/g;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget-object v1, v0, Lip/b;->b:Lip/c;

    .line 84
    .line 85
    invoke-virtual {v1}, Lip/c;->e()Lip/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lip/c;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    xor-int/lit8 v8, v1, 0x1

    .line 94
    .line 95
    new-instance v4, Ljo/c0;

    .line 96
    .line 97
    iget-object v1, v3, Lm8/i;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, v1

    .line 100
    check-cast v5, Lyp/k;

    .line 101
    .line 102
    invoke-virtual {v0}, Lip/b;->i()Lip/e;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v0, "classId.shortClassName"

    .line 107
    .line 108
    invoke-static {v7, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    move v9, p1

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    const/4 p1, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    :goto_2
    invoke-direct/range {v4 .. v9}, Ljo/c0;-><init>(Lyp/k;Ljo/g;Lip/e;ZI)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "Unresolved local class: "

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
