.class public final Lpb/y;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lk9/g0;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lpb/z;


# direct methods
.method public constructor <init>(Lk9/g0;Ljava/lang/String;Ljava/lang/String;Lpb/z;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb/y;->d0:Lk9/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lpb/y;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpb/y;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpb/y;->g0:Lpb/z;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    new-instance v0, Lpb/y;

    .line 2
    .line 3
    iget-object v3, p0, Lpb/y;->f0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lpb/y;->g0:Lpb/z;

    .line 6
    .line 7
    iget-object v1, p0, Lpb/y;->d0:Lk9/g0;

    .line 8
    .line 9
    iget-object v2, p0, Lpb/y;->e0:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lpb/y;-><init>(Lk9/g0;Ljava/lang/String;Ljava/lang/String;Lpb/z;Lin/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpb/y;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb/y;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb/y;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpb/y;->g0:Lpb/z;

    .line 2
    .line 3
    iget-object v1, v0, Lpb/z;->d:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lpb/y;->c0:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lpb/y;->b0:Lpq/b1;

    .line 15
    .line 16
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lpb/y;->d0:Lk9/g0;

    .line 32
    .line 33
    sget-object v3, Lk9/g0;->X:Lk9/g0;

    .line 34
    .line 35
    const/4 v5, 0x7

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, p0, Lpb/y;->f0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lpb/y;->e0:Ljava/lang/String;

    .line 40
    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    new-instance p1, Ly9/h;

    .line 44
    .line 45
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 46
    .line 47
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v9, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 56
    .line 57
    if-ne v3, v9, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 v3, 0x205

    .line 63
    .line 64
    :goto_0
    invoke-direct {p1, v8, v7, v3}, Ly9/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v6, v6, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Ly9/i;

    .line 73
    .line 74
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 75
    .line 76
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v9, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 85
    .line 86
    if-ne v3, v9, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x19

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/16 v3, 0x214

    .line 92
    .line 93
    :goto_1
    invoke-direct {p1, v8, v7, v3}, Ly9/i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v6, v6, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_2
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lpb/z;->b:Lda/c;

    .line 106
    .line 107
    iget-object v0, v0, Lpb/z;->c:Lrs/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lrs/a;->q()Lz9/l;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lz9/l;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v1, p0, Lpb/y;->b0:Lpq/b1;

    .line 121
    .line 122
    iput v4, p0, Lpb/y;->c0:I

    .line 123
    .line 124
    invoke-virtual {v3, p1, v0, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v2, :cond_5

    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_5
    :goto_3
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Len/r;->a:Len/r;

    .line 135
    .line 136
    return-object p1
.end method
