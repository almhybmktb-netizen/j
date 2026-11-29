.class public final Lpb/w;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lpb/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lpb/x;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb/w;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpb/w;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpb/w;->f0:Lpb/x;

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
    new-instance p2, Lpb/w;

    .line 2
    .line 3
    iget-object v0, p0, Lpb/w;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpb/w;->f0:Lpb/x;

    .line 6
    .line 7
    iget-object v2, p0, Lpb/w;->d0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lpb/w;-><init>(Ljava/lang/String;Ljava/lang/String;Lpb/x;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lpb/w;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb/w;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lpb/w;->c0:I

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
    iget-object v0, p0, Lpb/w;->b0:Lpq/b1;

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
    iget-object v4, p0, Lpb/w;->d0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v2}, Lv9/f1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lv9/f1;

    .line 41
    .line 42
    iget-object v5, p0, Lpb/w;->e0:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    invoke-direct {v4, v3, v5, v6}, Lv9/f1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    new-array v3, v3, [Lv9/f1;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v1, v3, v5

    .line 53
    .line 54
    aput-object v4, v3, v2

    .line 55
    .line 56
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v3, ""

    .line 61
    .line 62
    const/16 v4, 0x1fe

    .line 63
    .line 64
    invoke-direct {p1, v4, v3, v1}, Ly9/r2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {p1, v3, v3, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p0, Lpb/w;->f0:Lpb/x;

    .line 74
    .line 75
    iget-object v3, v1, Lpb/x;->l:Lpq/b1;

    .line 76
    .line 77
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lpb/x;->b:Lda/c;

    .line 83
    .line 84
    iget-object v1, v1, Lpb/x;->c:Lrs/a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v3, p0, Lpb/w;->b0:Lpq/b1;

    .line 98
    .line 99
    iput v2, p0, Lpb/w;->c0:I

    .line 100
    .line 101
    invoke-virtual {v4, p1, v1, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_2

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    move-object v0, v3

    .line 109
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Len/r;->a:Len/r;

    .line 113
    .line 114
    return-object p1
.end method
