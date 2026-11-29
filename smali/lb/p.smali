.class public final Llb/p;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public synthetic b0:Ljava/lang/String;

.field public synthetic c0:Ljava/util/List;

.field public final synthetic d0:Llb/q;


# direct methods
.method public constructor <init>(Llb/q;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb/p;->d0:Llb/q;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lin/c;

    .line 6
    .line 7
    new-instance v0, Llb/p;

    .line 8
    .line 9
    iget-object v1, p0, Llb/p;->d0:Llb/q;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Llb/p;-><init>(Llb/q;Lin/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Llb/p;->b0:Ljava/lang/String;

    .line 15
    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, v0, Llb/p;->c0:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Llb/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llb/p;->b0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llb/p;->c0:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkq/i;->C(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Llb/p;->d0:Llb/q;

    .line 19
    .line 20
    iget-boolean p1, p1, Llb/q;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {v0}, Lkq/i;->D(Ljava/lang/CharSequence;)C

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v2, 0x647

    .line 33
    .line 34
    const-string v3, "substring(...)"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr p1, v4

    .line 45
    invoke-virtual {v0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "\u0629"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v0}, Lkq/i;->D(Ljava/lang/CharSequence;)C

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 v2, 0x629

    .line 64
    .line 65
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int/2addr p1, v4

    .line 72
    invoke-virtual {v0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "\u0647"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string p1, ""

    .line 87
    .line 88
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v6, v3

    .line 110
    check-cast v6, Lo9/c;

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Lo9/c;->a(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-lez v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v6, p1}, Lo9/c;->a(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 v6, 0x0

    .line 130
    :goto_2
    if-eqz v6, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    const/4 v6, 0x0

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_3
    const/4 v6, 0x1

    .line 136
    :goto_4
    if-eqz v6, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    return-object v2
.end method
