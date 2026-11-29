.class public final Lho/c;
.super Lmo/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final i0:Lip/b;

.field public static final j0:Lip/b;


# instance fields
.field public final b0:Lyp/k;

.field public final c0:Ljo/e0;

.field public final d0:Lho/e;

.field public final e0:I

.field public final f0:Lho/b;

.field public final g0:Lho/f;

.field public final h0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lip/b;

    .line 2
    .line 3
    sget-object v1, Lgo/o;->j:Lip/c;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lip/b;-><init>(Lip/c;Lip/e;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lho/c;->i0:Lip/b;

    .line 15
    .line 16
    new-instance v0, Lip/b;

    .line 17
    .line 18
    sget-object v1, Lgo/o;->h:Lip/c;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lip/b;-><init>(Lip/c;Lip/e;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lho/c;->j0:Lip/b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lyp/k;Lwp/c;Lho/e;I)V
    .locals 3

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p4}, Lho/e;->a(I)Lip/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lmo/b;-><init>(Lyp/n;Lip/e;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lho/c;->b0:Lyp/k;

    .line 14
    .line 15
    iput-object p2, p0, Lho/c;->c0:Ljo/e0;

    .line 16
    .line 17
    iput-object p3, p0, Lho/c;->d0:Lho/e;

    .line 18
    .line 19
    iput p4, p0, Lho/c;->e0:I

    .line 20
    .line 21
    new-instance p2, Lho/b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lho/b;-><init>(Lho/c;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lho/c;->f0:Lho/b;

    .line 27
    .line 28
    new-instance p2, Lho/f;

    .line 29
    .line 30
    invoke-direct {p2, p1, p0}, Lsp/i;-><init>(Lyp/k;Lmo/b;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lho/c;->g0:Lho/f;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lyn/d;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-direct {p2, p3, p4, p3}, Lyn/b;-><init>(III)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 p4, 0xa

    .line 49
    .line 50
    invoke-static {p2, p4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lyn/b;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    move-object p4, p2

    .line 62
    check-cast p4, Lyn/c;

    .line 63
    .line 64
    iget-boolean p4, p4, Lyn/c;->Z:Z

    .line 65
    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    move-object p4, p2

    .line 69
    check-cast p4, Lfn/b0;

    .line 70
    .line 71
    invoke-virtual {p4}, Lfn/b0;->nextInt()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "P"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-static {p4}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lho/c;->b0:Lyp/k;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {p0, v2, p4, v0, v1}, Lmo/o0;->l1(Lmo/b;ILip/e;ILyp/n;)Lmo/o0;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object p4, Len/r;->a:Len/r;

    .line 108
    .line 109
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string p2, "R"

    .line 114
    .line 115
    invoke-static {p2}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    iget-object p4, p0, Lho/c;->b0:Lyp/k;

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    invoke-static {p0, v0, p2, p3, p4}, Lmo/o0;->l1(Lmo/b;ILip/e;ILyp/n;)Lmo/o0;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lho/c;->h0:Ljava/util/List;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic F()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final G(Laq/f;)Lsp/o;
    .locals 0

    .line 1
    iget-object p1, p0, Lho/c;->g0:Lho/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public final H()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic S()Lmo/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic T()Lsp/o;
    .locals 1

    .line 1
    sget-object v0, Lsp/n;->b:Lsp/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljo/o;
    .locals 2

    .line 1
    sget-object v0, Ljo/p;->e:Ljo/o;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f0()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final g()Ljo/n0;
    .locals 1

    .line 1
    sget-object v0, Ljo/n0;->S:Ljo/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lko/h;
    .locals 1

    .line 1
    sget-object v0, Lko/g;->a:Lko/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final j()Ljo/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lho/c;->c0:Ljo/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lho/c;->h0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmo/b;->getName()Lip/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "name.asString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final u()Lzp/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lho/c;->f0:Lho/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final v0()Ljo/r0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic y()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 2
    .line 3
    return-object v0
.end method
