.class public final Lbq/a;
.super Lmo/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public constructor <init>(Lip/e;)V
    .locals 15

    .line 1
    sget-object v0, Lbq/i;->a:Lbq/i;

    .line 2
    .line 3
    sget-object v2, Lbq/i;->b:Lbq/c;

    .line 4
    .line 5
    sget-object v7, Lyp/k;->e:Lyp/b;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lfn/w;->X:Lfn/w;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-direct/range {v1 .. v7}, Lmo/j;-><init>(Ljo/k;Lip/e;IILjava/util/Collection;Lyp/n;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lmo/h;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    sget-object v11, Lko/g;->a:Lko/f;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    sget-object v14, Ljo/n0;->S:Ljo/o0;

    .line 25
    .line 26
    move-object v9, p0

    .line 27
    invoke-direct/range {v8 .. v14}, Lmo/h;-><init>(Ljo/f;Ljo/j;Lko/h;ZILjo/n0;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v8

    .line 31
    sget-object v2, Ljo/p;->d:Ljo/o;

    .line 32
    .line 33
    invoke-virtual {v0, v6, v2}, Lmo/h;->w1(Ljava/util/List;Ljo/o;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lmo/l;->getName()Lip/e;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lip/e;->X:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "errorConstructor.name.toString()"

    .line 43
    .line 44
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-static {v3, v2}, Lbq/i;->b(I[Ljava/lang/String;)Lbq/e;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    new-instance v8, Lbq/f;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    new-array v3, v2, [Ljava/lang/String;

    .line 63
    .line 64
    sget-object v11, Lbq/h;->s0:Lbq/h;

    .line 65
    .line 66
    invoke-static {v11, v3}, Lbq/i;->d(Lbq/h;[Ljava/lang/String;)Lbq/g;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-array v14, v2, [Ljava/lang/String;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    move-object v12, v6

    .line 74
    invoke-direct/range {v8 .. v14}, Lbq/f;-><init>(Lzp/i0;Lbq/e;Lbq/h;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v8, v0, Lmo/t;->e0:Lzp/v;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v10, v2, v0}, Lmo/j;->r0(Lsp/o;Ljava/util/Set;Lmo/h;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final f(Lzp/r0;)Ljo/l;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g0(Lzp/r0;)Ljo/f;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public final w(Lzp/o0;Laq/f;)Lsp/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmo/b;->getName()Lip/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lip/e;->X:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "name.toString()"

    .line 8
    .line 9
    invoke-static {p2, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-static {p2, p1}, Lbq/i;->b(I[Ljava/lang/String;)Lbq/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
