.class public final Ljo/c0;
.super Lmo/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final d0:Z

.field public final e0:Ljava/util/ArrayList;

.field public final f0:Lzp/i;


# direct methods
.method public constructor <init>(Lyp/k;Ljo/g;Lip/e;ZI)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljo/n0;->S:Ljo/o0;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lmo/i;-><init>(Lyp/n;Ljo/k;Lip/e;Ljo/n0;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p4, p0, Ljo/c0;->d0:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2, p5}, Lci/e2;->g(II)Lyn/d;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 p4, 0xa

    .line 21
    .line 22
    invoke-static {p2, p4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lyn/b;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    move-object p4, p2

    .line 34
    check-cast p4, Lyn/c;

    .line 35
    .line 36
    iget-boolean p4, p4, Lyn/c;->Z:Z

    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    move-object p4, p2

    .line 41
    check-cast p4, Lfn/b0;

    .line 42
    .line 43
    invoke-virtual {p4}, Lfn/b0;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    new-instance p5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v0, "T"

    .line 50
    .line 51
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-static {p5}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {p0, v0, p5, p4, p1}, Lmo/o0;->l1(Lmo/b;ILip/e;ILyp/n;)Lmo/o0;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput-object p3, p0, Ljo/c0;->e0:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance p2, Lzp/i;

    .line 77
    .line 78
    invoke-static {p0}, Ljo/x;->c(Ljo/i;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p0}, Lpp/d;->j(Ljo/k;)Ljo/z;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-interface {p4}, Ljo/z;->i()Lgo/i;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p4}, Lgo/i;->e()Lzp/z;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-static {p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-direct {p2, p0, p3, p4, p1}, Lzp/i;-><init>(Lmo/y;Ljava/util/List;Ljava/util/Collection;Lyp/n;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Ljo/c0;->f0:Lzp/i;

    .line 104
    .line 105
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

.method public final F()Ljava/util/Collection;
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
    sget-object p1, Lsp/n;->b:Lsp/n;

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
    iget-boolean v0, p0, Ljo/c0;->d0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S()Lmo/h;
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
    const/4 v0, 0x1

    .line 2
    return v0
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
    const/4 v0, 0x1

    .line 2
    return v0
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
    iget-object v0, p0, Ljo/c0;->e0:Ljava/util/ArrayList;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmo/b;->getName()Lip/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " (not found)"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final u()Lzp/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/c0;->f0:Lzp/i;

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

.method public final y()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Lfn/y;->X:Lfn/y;

    .line 2
    .line 3
    return-object v0
.end method
