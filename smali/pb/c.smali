.class public final Lpb/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lpb/e;

.field public final synthetic e0:I

.field public final synthetic f0:Lz9/b2;


# direct methods
.method public constructor <init>(Lpb/e;ILz9/b2;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb/c;->d0:Lpb/e;

    .line 2
    .line 3
    iput p2, p0, Lpb/c;->e0:I

    .line 4
    .line 5
    iput-object p3, p0, Lpb/c;->f0:Lz9/b2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    new-instance p2, Lpb/c;

    .line 2
    .line 3
    iget v0, p0, Lpb/c;->e0:I

    .line 4
    .line 5
    iget-object v1, p0, Lpb/c;->f0:Lz9/b2;

    .line 6
    .line 7
    iget-object v2, p0, Lpb/c;->d0:Lpb/e;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lpb/c;-><init>(Lpb/e;ILz9/b2;Lin/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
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
    invoke-virtual {p0, p2, p1}, Lpb/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb/c;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lpb/c;->c0:I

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
    iget-object v0, p0, Lpb/c;->b0:Lpq/b1;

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
    iget-object p1, p0, Lpb/c;->d0:Lpb/e;

    .line 28
    .line 29
    iget-object v1, p1, Lpb/e;->i:Lfa/a;

    .line 30
    .line 31
    iget-object v1, v1, Lfa/a;->Z:Lrs/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v3, Ly9/u2;

    .line 40
    .line 41
    iget-wide v4, p1, Lpb/e;->m:J

    .line 42
    .line 43
    iget-object v6, p1, Lpb/e;->k:Lpq/b1;

    .line 44
    .line 45
    new-instance v7, Lz9/c2;

    .line 46
    .line 47
    iget-object v8, p0, Lpb/c;->f0:Lz9/b2;

    .line 48
    .line 49
    invoke-virtual {v8}, Lz9/b2;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    xor-int/2addr v9, v2

    .line 54
    invoke-static {v8, v9}, Lz9/b2;->a(Lz9/b2;Z)Lz9/b2;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget v9, p0, Lpb/c;->e0:I

    .line 63
    .line 64
    invoke-direct {v7, v9, v8}, Lz9/c2;-><init>(ILjava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/16 v8, 0x23e

    .line 72
    .line 73
    invoke-direct {v3, v4, v5, v7, v8}, Ly9/u2;-><init>(JLjava/util/List;I)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static {v3, v5, v5, v4}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 83
    .line 84
    invoke-virtual {v6, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lpb/e;->i:Lfa/a;

    .line 88
    .line 89
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v6, p0, Lpb/c;->b0:Lpq/b1;

    .line 94
    .line 95
    iput v2, p0, Lpb/c;->c0:I

    .line 96
    .line 97
    invoke-virtual {p1, v3, v1, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_2

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    move-object v0, v6

    .line 105
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 109
    .line 110
    return-object p1
.end method
