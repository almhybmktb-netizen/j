.class public final Lpb/v;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Lpb/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb/x;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb/v;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpb/v;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpb/v;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpb/v;->g0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpb/v;->h0:Lpb/x;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    new-instance v0, Lpb/v;

    .line 2
    .line 3
    iget-object v4, p0, Lpb/v;->g0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lpb/v;->h0:Lpb/x;

    .line 6
    .line 7
    iget-object v1, p0, Lpb/v;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lpb/v;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lpb/v;->f0:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lpb/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb/x;Lin/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lpb/v;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb/v;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb/v;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lpb/v;->c0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpb/v;->b0:Lpq/b1;

    .line 11
    .line 12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ly9/r2;

    .line 28
    .line 29
    new-instance v1, Lv9/f1;

    .line 30
    .line 31
    sget-object v3, Lk9/u0;->Y:Lbi/y;

    .line 32
    .line 33
    const-string v3, "JPEG"

    .line 34
    .line 35
    iget-object v4, p0, Lpb/v;->d0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v2}, Lv9/f1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lv9/f1;

    .line 41
    .line 42
    iget-object v5, p0, Lpb/v;->e0:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-direct {v4, v3, v5, v6}, Lv9/f1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lv9/f1;

    .line 49
    .line 50
    iget-object v7, p0, Lpb/v;->f0:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    invoke-direct {v5, v3, v7, v8}, Lv9/f1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    new-array v3, v8, [Lv9/f1;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v1, v3, v7

    .line 60
    .line 61
    aput-object v4, v3, v2

    .line 62
    .line 63
    aput-object v5, v3, v6

    .line 64
    .line 65
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lpb/v;->g0:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v4, 0x1fe

    .line 72
    .line 73
    invoke-direct {p1, v4, v3, v1}, Ly9/r2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {p1, v3, v3, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lpb/v;->h0:Lpb/x;

    .line 83
    .line 84
    iget-object v3, v1, Lpb/x;->l:Lpq/b1;

    .line 85
    .line 86
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v1, Lpb/x;->b:Lda/c;

    .line 92
    .line 93
    iget-object v1, v1, Lpb/x;->c:Lrs/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v3, p0, Lpb/v;->b0:Lpq/b1;

    .line 107
    .line 108
    iput v2, p0, Lpb/v;->c0:I

    .line 109
    .line 110
    invoke-virtual {v4, p1, v1, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_2

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    move-object v0, v3

    .line 118
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Len/r;->a:Len/r;

    .line 122
    .line 123
    return-object p1
.end method
