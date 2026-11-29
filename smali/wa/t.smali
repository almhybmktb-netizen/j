.class public final Lwa/t;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public final synthetic c0:Lwa/k;

.field public final synthetic d0:La7/d0;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/network/Resource$Success;Lwa/k;La7/d0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa/t;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 2
    .line 3
    iput-object p2, p0, Lwa/t;->c0:Lwa/k;

    .line 4
    .line 5
    iput-object p3, p0, Lwa/t;->d0:La7/d0;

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
    new-instance p2, Lwa/t;

    .line 2
    .line 3
    iget-object v0, p0, Lwa/t;->c0:Lwa/k;

    .line 4
    .line 5
    iget-object v1, p0, Lwa/t;->d0:La7/d0;

    .line 6
    .line 7
    iget-object v2, p0, Lwa/t;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lwa/t;-><init>(Lcom/ahd/jaib/data/network/Resource$Success;Lwa/k;La7/d0;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lwa/t;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa/t;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa/t;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwa/t;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lz9/i;

    .line 13
    .line 14
    sget-object v0, Lk9/l;->X:Lk9/l;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const-class v1, Lz9/l;

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lz9/l;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lwa/t;->c0:Lwa/k;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lwa/k;->f(Lcom/ahd/jaib/data/AppMode;)Lu9/i;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lz9/l;->i()Lv9/m0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Lu9/i;->a(Lu9/i;Lv9/m0;)Lu9/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v1, v3}, Lwa/k;->i(Lu9/i;Lcom/ahd/jaib/data/AppMode;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1}, Lz9/l;->m()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v3, 0x1

    .line 69
    iget-object v4, p0, Lwa/t;->d0:La7/d0;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lu9/a;->a:Ly9/x0;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lwa/k;->h(Lz9/l;)Lmq/d1;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object v1, p1, Lu9/a;->a:Ly9/x0;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "@@login"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lk9/g0;->X:Lk9/g0;

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, Lka/g;->c:Lka/g;

    .line 112
    .line 113
    const-string v1, "changePasswordType"

    .line 114
    .line 115
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v4, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {v2, p1}, Lwa/k;->h(Lz9/l;)Lmq/d1;

    .line 124
    .line 125
    .line 126
    new-instance p1, Lwa/s;

    .line 127
    .line 128
    invoke-direct {p1, v3}, Lwa/s;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const-string v0, "home_graph"

    .line 132
    .line 133
    invoke-virtual {v4, v0, p1}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 137
    .line 138
    return-object p1
.end method
