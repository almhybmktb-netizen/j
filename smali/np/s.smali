.class public final Lnp/s;
.super Lnp/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public constructor <init>(Lip/b;I)V
    .locals 1

    .line 1
    new-instance v0, Lnp/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lnp/f;-><init>(Lip/b;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnp/q;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lnp/q;-><init>(Lnp/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lnp/g;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljo/z;)Lzp/v;
    .locals 7

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzp/g0;->Y:Lm8/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzp/g0;->Z:Lzp/g0;

    .line 12
    .line 13
    invoke-interface {p1}, Ljo/z;->i()Lgo/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lgo/n;->P:Lip/d;

    .line 21
    .line 22
    invoke-virtual {v2}, Lip/d;->g()Lip/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lgo/i;->i(Lip/c;)Ljo/f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lzp/m0;

    .line 31
    .line 32
    iget-object v3, p0, Lnp/g;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lnp/r;

    .line 36
    .line 37
    instance-of v5, v4, Lnp/p;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v3, Lnp/p;

    .line 42
    .line 43
    iget-object p1, v3, Lnp/p;->a:Lzp/v;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v4, v4, Lnp/q;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    check-cast v3, Lnp/q;

    .line 51
    .line 52
    iget-object v3, v3, Lnp/q;->a:Lnp/f;

    .line 53
    .line 54
    iget-object v4, v3, Lnp/f;->a:Lip/b;

    .line 55
    .line 56
    iget v3, v3, Lnp/f;->b:I

    .line 57
    .line 58
    invoke-static {p1, v4}, Ljo/x;->d(Ljo/z;Lip/b;)Ljo/f;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Lip/b;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v4, "classId.toString()"

    .line 69
    .line 70
    invoke-static {p1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    filled-new-array {p1, v3}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v3, Lbq/h;->a0:Lbq/h;

    .line 82
    .line 83
    invoke-static {v3, p1}, Lbq/i;->c(Lbq/h;[Ljava/lang/String;)Lbq/f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v5}, Ljo/f;->m()Lzp/z;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "descriptor.defaultType"

    .line 93
    .line 94
    invoke-static {v4, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lci/hf;->k(Lzp/v;)Lzp/v0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x0

    .line 102
    :goto_0
    if-ge v5, v3, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Ljo/z;->i()Lgo/i;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6, v4}, Lgo/i;->h(Lzp/v0;)Lzp/z;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object p1, v4

    .line 116
    :goto_1
    invoke-direct {v2, p1}, Lzp/m0;-><init>(Lzp/v;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, v1, p1}, Lzp/d;->q(Lzp/g0;Ljo/f;Ljava/util/List;)Lzp/z;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_3
    new-instance p1, La9/e;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
