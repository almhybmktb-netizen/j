.class public final Lwp/c;
.super Lmo/b0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljo/e0;


# instance fields
.field public final e0:Lep/a;

.field public final f0:Lm8/l;

.field public final g0:Ljk/t;

.field public h0:Ldp/e0;

.field public i0:Lxp/n;


# direct methods
.method public constructor <init>(Lip/c;Lyp/k;Ljo/z;Ldp/e0;Lep/a;)V
    .locals 2

    .line 1
    const-string p2, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "module"

    .line 7
    .line 8
    invoke-static {p3, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, p1}, Lmo/b0;-><init>(Ljo/z;Lip/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p5, p0, Lwp/c;->e0:Lep/a;

    .line 15
    .line 16
    new-instance p1, Lm8/l;

    .line 17
    .line 18
    iget-object p2, p4, Ldp/e0;->a0:Ldp/l0;

    .line 19
    .line 20
    const-string p3, "proto.strings"

    .line 21
    .line 22
    invoke-static {p2, p3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p4, Ldp/e0;->b0:Ldp/k0;

    .line 26
    .line 27
    const-string v0, "proto.qualifiedNames"

    .line 28
    .line 29
    invoke-static {p3, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2, p3}, Lm8/l;-><init>(Ldp/l0;Ldp/k0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwp/c;->f0:Lm8/l;

    .line 36
    .line 37
    new-instance p2, Ljk/t;

    .line 38
    .line 39
    new-instance p3, Lvp/y;

    .line 40
    .line 41
    invoke-direct {p3, p0}, Lvp/y;-><init>(Lwp/c;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p2, Ljk/t;->X:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p5, p2, Ljk/t;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p3, p2, Ljk/t;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p4, Ldp/e0;->d0:Ljava/util/List;

    .line 54
    .line 55
    const-string p3, "proto.class_List"

    .line 56
    .line 57
    invoke-static {p1, p3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    const/16 p3, 0xa

    .line 63
    .line 64
    invoke-static {p1, p3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-static {p3}, Lfn/c0;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const/16 p5, 0x10

    .line 73
    .line 74
    if-ge p3, p5, :cond_0

    .line 75
    .line 76
    const/16 p3, 0x10

    .line 77
    .line 78
    :cond_0
    new-instance p5, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {p5, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    move-object v0, p3

    .line 98
    check-cast v0, Ldp/j;

    .line 99
    .line 100
    iget-object v1, p2, Ljk/t;->X:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lm8/l;

    .line 103
    .line 104
    iget v0, v0, Ldp/j;->b0:I

    .line 105
    .line 106
    invoke-static {v1, v0}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p5, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iput-object p5, p2, Ljk/t;->a0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, p0, Lwp/c;->g0:Ljk/t;

    .line 117
    .line 118
    iput-object p4, p0, Lwp/c;->h0:Ldp/e0;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final X()Lsp/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp/c;->i0:Lxp/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "_memberScope"

    .line 7
    .line 8
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final j1(Lvp/i;)V
    .locals 11

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwp/c;->h0:Ldp/e0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lwp/c;->h0:Ldp/e0;

    .line 12
    .line 13
    new-instance v2, Lxp/n;

    .line 14
    .line 15
    iget-object v4, v0, Ldp/e0;->c0:Ldp/c0;

    .line 16
    .line 17
    const-string v0, "proto.`package`"

    .line 18
    .line 19
    invoke-static {v4, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "scope of "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    new-instance v10, Lsp/g;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-direct {v10, v0, p0}, Lsp/g;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lwp/c;->f0:Lm8/l;

    .line 44
    .line 45
    iget-object v6, p0, Lwp/c;->e0:Lep/a;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v3, p0

    .line 49
    move-object v8, p1

    .line 50
    invoke-direct/range {v2 .. v10}, Lxp/n;-><init>(Ljo/e0;Ldp/c0;Lfp/f;Lfp/a;Lbp/f;Lvp/i;Ljava/lang/String;Lsn/a;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v3, Lwp/c;->i0:Lxp/n;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    move-object v3, p0

    .line 57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "builtins package fragment for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmo/b0;->c0:Lip/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " from "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lpp/d;->j(Ljo/k;)Ljo/z;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
