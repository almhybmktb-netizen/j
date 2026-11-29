.class public final Lf4/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lf4/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf4/h0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lf4/c1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/c1;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Lf4/b1;

    .line 4
    invoke-direct {v0}, Lg3/s;-><init>()V

    const/4 v1, -0x1

    .line 5
    iput v1, v0, Lg3/s;->a0:I

    .line 6
    iput-object v0, p0, Lf4/c1;->c:Ljava/lang/Object;

    .line 7
    new-instance v0, Lf4/u;

    invoke-direct {v0, p1}, Lf4/u;-><init>(Lf4/h0;)V

    iput-object v0, p0, Lf4/c1;->d:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lf4/c1;->e:Ljava/lang/Object;

    .line 9
    iget-object p1, v0, Lf4/u;->L0:Lf4/x1;

    iput-object p1, p0, Lf4/c1;->f:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lf4/c1;->g:Ljava/lang/Object;

    .line 11
    new-instance p1, Lv2/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lg3/t;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lf4/c1;->j:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lf4/c1;Lg3/s;Lf4/e1;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lg3/s;->b0:Lg3/s;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lf4/c1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lf4/b1;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lf4/c1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lf4/h0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lf4/h0;->B0:Lf4/c1;

    .line 22
    .line 23
    iget-object p1, p1, Lf4/c1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lf4/u;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-object p1, p2, Lf4/e1;->n0:Lf4/e1;

    .line 30
    .line 31
    iput-object p2, p0, Lf4/c1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lg3/s;->Z:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Lg3/s;->L0(Lf4/e1;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lg3/s;->b0:Lg3/s;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Lg3/r;Lg3/s;)Lg3/s;
    .locals 2

    .line 1
    instance-of v0, p0, Lf4/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lf4/z0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lf4/z0;->b()Lg3/s;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lf4/f1;->f(Lg3/s;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lg3/s;->Z:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lf4/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lg3/s;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lf4/f1;->d(Lg3/r;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lg3/s;->Z:I

    .line 28
    .line 29
    iput-object p0, v0, Lf4/c;->l0:Lg3/r;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lf4/c;->n0:Ljava/util/HashSet;

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :goto_0
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 44
    .line 45
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lg3/s;->f0:Z

    .line 50
    .line 51
    iget-object v0, p1, Lg3/s;->c0:Lg3/s;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-object p0, v0, Lg3/s;->b0:Lg3/s;

    .line 56
    .line 57
    iput-object v0, p0, Lg3/s;->c0:Lg3/s;

    .line 58
    .line 59
    :cond_2
    iput-object p0, p1, Lg3/s;->c0:Lg3/s;

    .line 60
    .line 61
    iput-object p1, p0, Lg3/s;->b0:Lg3/s;

    .line 62
    .line 63
    return-object p0
.end method

.method public static e(Lg3/s;)Lg3/s;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lf4/f1;->a:Lx0/f0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, Lf4/f1;->a(Lg3/s;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lg3/s;->J0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lg3/s;->B0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lg3/s;->c0:Lg3/s;

    .line 26
    .line 27
    iget-object v1, p0, Lg3/s;->b0:Lg3/s;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Lg3/s;->b0:Lg3/s;

    .line 33
    .line 34
    iput-object v2, p0, Lg3/s;->c0:Lg3/s;

    .line 35
    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iput-object v0, v1, Lg3/s;->c0:Lg3/s;

    .line 39
    .line 40
    iput-object v2, p0, Lg3/s;->b0:Lg3/s;

    .line 41
    .line 42
    :cond_3
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static j(Lg3/r;Lg3/r;Lg3/s;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lf4/z0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    instance-of p0, p1, Lf4/z0;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lf4/z0;

    .line 11
    .line 12
    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    .line 13
    .line 14
    invoke-static {p2, p0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lf4/z0;->g(Lg3/s;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p2, Lg3/s;->k0:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lf4/f1;->c(Lg3/s;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-boolean v0, p2, Lg3/s;->g0:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of p0, p2, Lf4/c;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    move-object p0, p2

    .line 36
    check-cast p0, Lf4/c;

    .line 37
    .line 38
    iget-boolean v1, p0, Lg3/s;->k0:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lf4/c;->N0()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object p1, p0, Lf4/c;->l0:Lg3/r;

    .line 46
    .line 47
    invoke-static {p1}, Lf4/f1;->d(Lg3/r;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lg3/s;->Z:I

    .line 52
    .line 53
    iget-boolean p1, p0, Lg3/s;->k0:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lf4/c;->M0(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-boolean p0, p2, Lg3/s;->k0:Z

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-static {p2}, Lf4/f1;->c(Lg3/s;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iput-boolean v0, p2, Lg3/s;->g0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    .line 73
    .line 74
    invoke-static {p0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/c1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "Property \"autoMetadata\" has not been set"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public c()Lng/h;
    .locals 15

    .line 1
    iget-object v0, p0, Lf4/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lf4/c1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lng/m;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lf4/c1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-static {v0, v1}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lf4/c1;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-static {v0, v1}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lf4/c1;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-static {v0, v1}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lng/h;

    .line 67
    .line 68
    iget-object v0, p0, Lf4/c1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lf4/c1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Lf4/c1;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lng/m;

    .line 82
    .line 83
    iget-object v0, p0, Lf4/c1;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lf4/c1;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Lf4/c1;->g:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v0, p0, Lf4/c1;->h:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v0, p0, Lf4/c1;->i:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v12, v0

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Lf4/c1;->j:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v13, v0

    .line 117
    check-cast v13, [B

    .line 118
    .line 119
    iget-object v0, p0, Lf4/c1;->k:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v14, v0

    .line 122
    check-cast v14, [B

    .line 123
    .line 124
    invoke-direct/range {v2 .. v14}, Lng/h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lng/m;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v2, "Missing required properties:"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method

.method public f(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/c1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg3/s;

    .line 4
    .line 5
    iget v0, v0, Lg3/s;->a0:I

    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/c1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg3/s;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lg3/s;->I0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lg3/s;->f0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lf4/f1;->a:Lx0/f0;

    .line 15
    .line 16
    iget-boolean v1, v0, Lg3/s;->k0:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "autoInvalidateInsertedNode called on unattached node"

    .line 21
    .line 22
    invoke-static {v1}, Lc4/a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v1, v2}, Lf4/f1;->a(Lg3/s;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v1, v0, Lg3/s;->g0:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lf4/f1;->c(Lg3/s;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Lg3/s;->f0:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lg3/s;->g0:Z

    .line 41
    .line 42
    iget-object v0, v0, Lg3/s;->c0:Lg3/s;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public h(ILv2/e;Lv2/e;Lg3/s;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    iget-object v6, v0, Lf4/c1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Le0/c1;

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    new-instance v6, Le0/c1;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v6, Le0/c1;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v4, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    iput v1, v6, Le0/c1;->X:I

    .line 29
    .line 30
    iput-object v2, v6, Le0/c1;->a0:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v3, v6, Le0/c1;->b0:Ljava/lang/Object;

    .line 33
    .line 34
    iput-boolean v5, v6, Le0/c1;->Y:Z

    .line 35
    .line 36
    iput-object v6, v0, Lf4/c1;->k:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v4, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    iput v1, v6, Le0/c1;->X:I

    .line 42
    .line 43
    iput-object v2, v6, Le0/c1;->a0:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v3, v6, Le0/c1;->b0:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v5, v6, Le0/c1;->Y:Z

    .line 48
    .line 49
    :goto_0
    iget-object v4, v6, Le0/c1;->c0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lf4/c1;

    .line 52
    .line 53
    iget v2, v2, Lv2/e;->Z:I

    .line 54
    .line 55
    sub-int/2addr v2, v1

    .line 56
    iget v3, v3, Lv2/e;->Z:I

    .line 57
    .line 58
    sub-int/2addr v3, v1

    .line 59
    add-int v1, v2, v3

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    add-int/2addr v1, v5

    .line 63
    const/4 v7, 0x2

    .line 64
    div-int/2addr v1, v7

    .line 65
    new-instance v8, Le2/j0;

    .line 66
    .line 67
    mul-int/lit8 v9, v1, 0x3

    .line 68
    .line 69
    invoke-direct {v8, v9}, Le2/j0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Le2/j0;

    .line 73
    .line 74
    mul-int/lit8 v10, v1, 0x4

    .line 75
    .line 76
    invoke-direct {v9, v10}, Le2/j0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-virtual {v9, v10, v2, v10, v3}, Le2/j0;->g(IIII)V

    .line 81
    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x2

    .line 84
    .line 85
    add-int/2addr v1, v5

    .line 86
    new-array v11, v1, [I

    .line 87
    .line 88
    new-array v12, v1, [I

    .line 89
    .line 90
    const/4 v13, 0x5

    .line 91
    new-array v13, v13, [I

    .line 92
    .line 93
    :goto_1
    iget v14, v9, Le2/j0;->b:I

    .line 94
    .line 95
    if-eqz v14, :cond_1d

    .line 96
    .line 97
    const/16 p1, 0x2

    .line 98
    .line 99
    iget-object v7, v9, Le2/j0;->a:[I

    .line 100
    .line 101
    const/16 p2, 0x0

    .line 102
    .line 103
    add-int/lit8 v10, v14, -0x1

    .line 104
    .line 105
    iput v10, v9, Le2/j0;->b:I

    .line 106
    .line 107
    aget v10, v7, v10

    .line 108
    .line 109
    const/16 p3, 0x3

    .line 110
    .line 111
    add-int/lit8 v15, v14, -0x2

    .line 112
    .line 113
    iput v15, v9, Le2/j0;->b:I

    .line 114
    .line 115
    aget v15, v7, v15

    .line 116
    .line 117
    add-int/lit8 v5, v14, -0x3

    .line 118
    .line 119
    iput v5, v9, Le2/j0;->b:I

    .line 120
    .line 121
    aget v5, v7, v5

    .line 122
    .line 123
    add-int/lit8 v14, v14, -0x4

    .line 124
    .line 125
    iput v14, v9, Le2/j0;->b:I

    .line 126
    .line 127
    aget v7, v7, v14

    .line 128
    .line 129
    sub-int v14, v5, v7

    .line 130
    .line 131
    move/from16 p5, v1

    .line 132
    .line 133
    sub-int v1, v10, v15

    .line 134
    .line 135
    move-object/from16 v16, v11

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    if-lt v14, v11, :cond_1c

    .line 139
    .line 140
    if-ge v1, v11, :cond_1

    .line 141
    .line 142
    goto/16 :goto_19

    .line 143
    .line 144
    :cond_1
    add-int v17, v14, v1

    .line 145
    .line 146
    add-int/lit8 v17, v17, 0x1

    .line 147
    .line 148
    const/16 p4, 0x1

    .line 149
    .line 150
    div-int/lit8 v11, v17, 0x2

    .line 151
    .line 152
    div-int/lit8 v17, p5, 0x2

    .line 153
    .line 154
    add-int/lit8 v18, v17, 0x1

    .line 155
    .line 156
    aput v7, v16, v18

    .line 157
    .line 158
    aput v5, v12, v18

    .line 159
    .line 160
    move/from16 v18, v1

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    :goto_2
    if-ge v1, v11, :cond_1c

    .line 164
    .line 165
    sub-int v19, v14, v18

    .line 166
    .line 167
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 168
    .line 169
    .line 170
    move-result v20

    .line 171
    move/from16 v21, v11

    .line 172
    .line 173
    and-int/lit8 v11, v20, 0x1

    .line 174
    .line 175
    move-object/from16 v20, v12

    .line 176
    .line 177
    const/4 v12, 0x1

    .line 178
    if-ne v11, v12, :cond_2

    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    const/4 v11, 0x0

    .line 183
    :goto_3
    neg-int v12, v1

    .line 184
    move/from16 v22, v11

    .line 185
    .line 186
    move v11, v12

    .line 187
    :goto_4
    const/16 v23, 0x4

    .line 188
    .line 189
    if-gt v11, v1, :cond_b

    .line 190
    .line 191
    if-eq v11, v12, :cond_5

    .line 192
    .line 193
    if-eq v11, v1, :cond_3

    .line 194
    .line 195
    add-int/lit8 v24, v11, 0x1

    .line 196
    .line 197
    add-int v24, v24, v17

    .line 198
    .line 199
    move/from16 v25, v11

    .line 200
    .line 201
    aget v11, v16, v24

    .line 202
    .line 203
    add-int/lit8 v24, v25, -0x1

    .line 204
    .line 205
    add-int v24, v24, v17

    .line 206
    .line 207
    move-object/from16 v26, v13

    .line 208
    .line 209
    aget v13, v16, v24

    .line 210
    .line 211
    if-le v11, v13, :cond_4

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_3
    move/from16 v25, v11

    .line 215
    .line 216
    move-object/from16 v26, v13

    .line 217
    .line 218
    :cond_4
    add-int/lit8 v11, v25, -0x1

    .line 219
    .line 220
    add-int v11, v11, v17

    .line 221
    .line 222
    aget v11, v16, v11

    .line 223
    .line 224
    add-int/lit8 v13, v11, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_5
    move/from16 v25, v11

    .line 228
    .line 229
    move-object/from16 v26, v13

    .line 230
    .line 231
    :goto_5
    add-int/lit8 v11, v25, 0x1

    .line 232
    .line 233
    add-int v11, v11, v17

    .line 234
    .line 235
    aget v11, v16, v11

    .line 236
    .line 237
    move v13, v11

    .line 238
    :goto_6
    sub-int v24, v13, v7

    .line 239
    .line 240
    add-int v24, v24, v15

    .line 241
    .line 242
    sub-int v24, v24, v25

    .line 243
    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    const/16 v27, 0x1

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_6
    const/16 v27, 0x0

    .line 250
    .line 251
    :goto_7
    if-ne v13, v11, :cond_7

    .line 252
    .line 253
    const/16 v28, 0x1

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_7
    const/16 v28, 0x0

    .line 257
    .line 258
    :goto_8
    and-int v27, v27, v28

    .line 259
    .line 260
    sub-int v27, v24, v27

    .line 261
    .line 262
    move/from16 v30, v24

    .line 263
    .line 264
    move/from16 v24, v11

    .line 265
    .line 266
    move/from16 v11, v30

    .line 267
    .line 268
    :goto_9
    if-ge v13, v5, :cond_8

    .line 269
    .line 270
    if-ge v11, v10, :cond_8

    .line 271
    .line 272
    invoke-virtual {v6, v13, v11}, Le0/c1;->a(II)Z

    .line 273
    .line 274
    .line 275
    move-result v28

    .line 276
    if-eqz v28, :cond_8

    .line 277
    .line 278
    add-int/lit8 v13, v13, 0x1

    .line 279
    .line 280
    add-int/lit8 v11, v11, 0x1

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_8
    add-int v28, v17, v25

    .line 284
    .line 285
    aput v13, v16, v28

    .line 286
    .line 287
    if-eqz v22, :cond_9

    .line 288
    .line 289
    move/from16 v28, v11

    .line 290
    .line 291
    sub-int v11, v19, v25

    .line 292
    .line 293
    move/from16 v29, v14

    .line 294
    .line 295
    add-int/lit8 v14, v12, 0x1

    .line 296
    .line 297
    if-lt v11, v14, :cond_a

    .line 298
    .line 299
    add-int/lit8 v14, v1, -0x1

    .line 300
    .line 301
    if-gt v11, v14, :cond_a

    .line 302
    .line 303
    add-int v11, v17, v11

    .line 304
    .line 305
    aget v11, v20, v11

    .line 306
    .line 307
    if-gt v11, v13, :cond_a

    .line 308
    .line 309
    aput v24, v26, p2

    .line 310
    .line 311
    const/4 v11, 0x1

    .line 312
    aput v27, v26, v11

    .line 313
    .line 314
    aput v13, v26, p1

    .line 315
    .line 316
    aput v28, v26, p3

    .line 317
    .line 318
    aput p2, v26, v23

    .line 319
    .line 320
    const/4 v11, 0x1

    .line 321
    goto/16 :goto_11

    .line 322
    .line 323
    :cond_9
    move/from16 v29, v14

    .line 324
    .line 325
    :cond_a
    add-int/lit8 v11, v25, 0x2

    .line 326
    .line 327
    move-object/from16 v13, v26

    .line 328
    .line 329
    move/from16 v14, v29

    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_b
    move-object/from16 v26, v13

    .line 334
    .line 335
    move/from16 v29, v14

    .line 336
    .line 337
    and-int/lit8 v11, v19, 0x1

    .line 338
    .line 339
    if-nez v11, :cond_c

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    goto :goto_a

    .line 343
    :cond_c
    const/4 v11, 0x0

    .line 344
    :goto_a
    move v13, v12

    .line 345
    :goto_b
    if-gt v13, v1, :cond_1b

    .line 346
    .line 347
    if-eq v13, v12, :cond_f

    .line 348
    .line 349
    if-eq v13, v1, :cond_d

    .line 350
    .line 351
    add-int/lit8 v14, v13, 0x1

    .line 352
    .line 353
    add-int v14, v14, v17

    .line 354
    .line 355
    aget v14, v20, v14

    .line 356
    .line 357
    add-int/lit8 v22, v13, -0x1

    .line 358
    .line 359
    add-int v22, v22, v17

    .line 360
    .line 361
    move/from16 v24, v11

    .line 362
    .line 363
    aget v11, v20, v22

    .line 364
    .line 365
    if-ge v14, v11, :cond_e

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_d
    move/from16 v24, v11

    .line 369
    .line 370
    :cond_e
    add-int/lit8 v11, v13, -0x1

    .line 371
    .line 372
    add-int v11, v11, v17

    .line 373
    .line 374
    aget v11, v20, v11

    .line 375
    .line 376
    add-int/lit8 v14, v11, -0x1

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_f
    move/from16 v24, v11

    .line 380
    .line 381
    :goto_c
    add-int/lit8 v11, v13, 0x1

    .line 382
    .line 383
    add-int v11, v11, v17

    .line 384
    .line 385
    aget v11, v20, v11

    .line 386
    .line 387
    move v14, v11

    .line 388
    :goto_d
    sub-int v22, v5, v14

    .line 389
    .line 390
    sub-int v22, v22, v13

    .line 391
    .line 392
    sub-int v22, v10, v22

    .line 393
    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    const/16 v25, 0x1

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_10
    const/16 v25, 0x0

    .line 400
    .line 401
    :goto_e
    if-ne v14, v11, :cond_11

    .line 402
    .line 403
    const/16 v27, 0x1

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_11
    const/16 v27, 0x0

    .line 407
    .line 408
    :goto_f
    and-int v25, v25, v27

    .line 409
    .line 410
    add-int v25, v22, v25

    .line 411
    .line 412
    move/from16 v30, v22

    .line 413
    .line 414
    move/from16 v22, v11

    .line 415
    .line 416
    move/from16 v11, v30

    .line 417
    .line 418
    :goto_10
    if-le v14, v7, :cond_12

    .line 419
    .line 420
    if-le v11, v15, :cond_12

    .line 421
    .line 422
    move/from16 v27, v11

    .line 423
    .line 424
    add-int/lit8 v11, v14, -0x1

    .line 425
    .line 426
    move/from16 v28, v13

    .line 427
    .line 428
    add-int/lit8 v13, v27, -0x1

    .line 429
    .line 430
    invoke-virtual {v6, v11, v13}, Le0/c1;->a(II)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_13

    .line 435
    .line 436
    add-int/lit8 v14, v14, -0x1

    .line 437
    .line 438
    add-int/lit8 v11, v27, -0x1

    .line 439
    .line 440
    move/from16 v13, v28

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_12
    move/from16 v27, v11

    .line 444
    .line 445
    move/from16 v28, v13

    .line 446
    .line 447
    :cond_13
    add-int v13, v17, v28

    .line 448
    .line 449
    aput v14, v20, v13

    .line 450
    .line 451
    if-eqz v24, :cond_1a

    .line 452
    .line 453
    sub-int v11, v19, v28

    .line 454
    .line 455
    if-lt v11, v12, :cond_1a

    .line 456
    .line 457
    if-gt v11, v1, :cond_1a

    .line 458
    .line 459
    add-int v11, v17, v11

    .line 460
    .line 461
    aget v11, v16, v11

    .line 462
    .line 463
    if-lt v11, v14, :cond_1a

    .line 464
    .line 465
    aput v14, v26, p2

    .line 466
    .line 467
    const/4 v11, 0x1

    .line 468
    aput v27, v26, v11

    .line 469
    .line 470
    aput v22, v26, p1

    .line 471
    .line 472
    aput v25, v26, p3

    .line 473
    .line 474
    aput v11, v26, v23

    .line 475
    .line 476
    :goto_11
    aget v1, v26, p1

    .line 477
    .line 478
    aget v12, v26, p2

    .line 479
    .line 480
    sub-int/2addr v1, v12

    .line 481
    aget v12, v26, p3

    .line 482
    .line 483
    aget v13, v26, v11

    .line 484
    .line 485
    sub-int/2addr v12, v13

    .line 486
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-lez v1, :cond_19

    .line 491
    .line 492
    aget v1, v26, p2

    .line 493
    .line 494
    aget v12, v26, v11

    .line 495
    .line 496
    aget v11, v26, p3

    .line 497
    .line 498
    sub-int/2addr v11, v12

    .line 499
    aget v13, v26, p1

    .line 500
    .line 501
    sub-int/2addr v13, v1

    .line 502
    if-eq v11, v13, :cond_18

    .line 503
    .line 504
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    aget v11, v26, v23

    .line 509
    .line 510
    if-eqz v11, :cond_14

    .line 511
    .line 512
    const/4 v14, 0x1

    .line 513
    goto :goto_12

    .line 514
    :cond_14
    const/4 v14, 0x0

    .line 515
    :goto_12
    aget v17, v26, p3

    .line 516
    .line 517
    const/16 v18, 0x1

    .line 518
    .line 519
    aget v19, v26, v18

    .line 520
    .line 521
    move/from16 p4, v1

    .line 522
    .line 523
    sub-int v1, v17, v19

    .line 524
    .line 525
    aget v21, v26, p1

    .line 526
    .line 527
    aget v22, v26, p2

    .line 528
    .line 529
    move/from16 v23, v11

    .line 530
    .line 531
    sub-int v11, v21, v22

    .line 532
    .line 533
    if-le v1, v11, :cond_15

    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    goto :goto_13

    .line 537
    :cond_15
    const/4 v1, 0x0

    .line 538
    :goto_13
    or-int/2addr v1, v14

    .line 539
    xor-int/lit8 v1, v1, 0x1

    .line 540
    .line 541
    add-int v1, p4, v1

    .line 542
    .line 543
    if-eqz v23, :cond_16

    .line 544
    .line 545
    const/4 v11, 0x1

    .line 546
    goto :goto_14

    .line 547
    :cond_16
    const/4 v11, 0x0

    .line 548
    :goto_14
    sub-int v14, v17, v19

    .line 549
    .line 550
    move/from16 p4, v1

    .line 551
    .line 552
    sub-int v1, v21, v22

    .line 553
    .line 554
    if-le v14, v1, :cond_17

    .line 555
    .line 556
    const/4 v1, 0x1

    .line 557
    goto :goto_15

    .line 558
    :cond_17
    const/4 v1, 0x0

    .line 559
    :goto_15
    xor-int/lit8 v1, v1, 0x1

    .line 560
    .line 561
    or-int/2addr v1, v11

    .line 562
    xor-int/lit8 v1, v1, 0x1

    .line 563
    .line 564
    add-int/2addr v12, v1

    .line 565
    move/from16 v1, p4

    .line 566
    .line 567
    goto :goto_16

    .line 568
    :cond_18
    move/from16 p4, v1

    .line 569
    .line 570
    const/16 v18, 0x1

    .line 571
    .line 572
    :goto_16
    invoke-virtual {v8, v1, v12, v13}, Le2/j0;->f(III)V

    .line 573
    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_19
    const/16 v18, 0x1

    .line 577
    .line 578
    :goto_17
    aget v1, v26, p2

    .line 579
    .line 580
    aget v11, v26, v18

    .line 581
    .line 582
    invoke-virtual {v9, v7, v1, v15, v11}, Le2/j0;->g(IIII)V

    .line 583
    .line 584
    .line 585
    aget v1, v26, p1

    .line 586
    .line 587
    aget v7, v26, p3

    .line 588
    .line 589
    invoke-virtual {v9, v1, v5, v7, v10}, Le2/j0;->g(IIII)V

    .line 590
    .line 591
    .line 592
    :goto_18
    move/from16 v1, p5

    .line 593
    .line 594
    move-object/from16 v11, v16

    .line 595
    .line 596
    move-object/from16 v12, v20

    .line 597
    .line 598
    move-object/from16 v13, v26

    .line 599
    .line 600
    const/4 v5, 0x1

    .line 601
    const/4 v7, 0x2

    .line 602
    const/4 v10, 0x0

    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :cond_1a
    add-int/lit8 v13, v28, 0x2

    .line 606
    .line 607
    move/from16 v11, v24

    .line 608
    .line 609
    goto/16 :goto_b

    .line 610
    .line 611
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 612
    .line 613
    move-object/from16 v12, v20

    .line 614
    .line 615
    move/from16 v11, v21

    .line 616
    .line 617
    move-object/from16 v13, v26

    .line 618
    .line 619
    move/from16 v14, v29

    .line 620
    .line 621
    const/16 p4, 0x1

    .line 622
    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :cond_1c
    :goto_19
    move-object/from16 v20, v12

    .line 626
    .line 627
    move-object/from16 v26, v13

    .line 628
    .line 629
    goto :goto_18

    .line 630
    :cond_1d
    const/16 p1, 0x2

    .line 631
    .line 632
    const/16 p2, 0x0

    .line 633
    .line 634
    const/16 p3, 0x3

    .line 635
    .line 636
    iget v1, v8, Le2/j0;->b:I

    .line 637
    .line 638
    rem-int/lit8 v5, v1, 0x3

    .line 639
    .line 640
    if-nez v5, :cond_1e

    .line 641
    .line 642
    :goto_1a
    const/4 v5, 0x3

    .line 643
    goto :goto_1b

    .line 644
    :cond_1e
    const-string v5, "Array size not a multiple of 3"

    .line 645
    .line 646
    invoke-static {v5}, Lc4/a;->b(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :goto_1b
    if-le v1, v5, :cond_1f

    .line 651
    .line 652
    sub-int/2addr v1, v5

    .line 653
    const/4 v5, 0x0

    .line 654
    invoke-virtual {v8, v5, v1}, Le2/j0;->h(II)V

    .line 655
    .line 656
    .line 657
    goto :goto_1c

    .line 658
    :cond_1f
    const/4 v5, 0x0

    .line 659
    :goto_1c
    invoke-virtual {v8, v2, v3, v5}, Le2/j0;->f(III)V

    .line 660
    .line 661
    .line 662
    const/4 v1, 0x0

    .line 663
    const/4 v2, 0x0

    .line 664
    const/4 v3, 0x0

    .line 665
    :cond_20
    iget v7, v8, Le2/j0;->b:I

    .line 666
    .line 667
    if-ge v1, v7, :cond_29

    .line 668
    .line 669
    iget-object v7, v8, Le2/j0;->a:[I

    .line 670
    .line 671
    aget v9, v7, v1

    .line 672
    .line 673
    add-int/lit8 v10, v1, 0x2

    .line 674
    .line 675
    aget v10, v7, v10

    .line 676
    .line 677
    sub-int/2addr v9, v10

    .line 678
    add-int/lit8 v11, v1, 0x1

    .line 679
    .line 680
    aget v7, v7, v11

    .line 681
    .line 682
    sub-int/2addr v7, v10

    .line 683
    add-int/lit8 v1, v1, 0x3

    .line 684
    .line 685
    :goto_1d
    if-ge v2, v9, :cond_23

    .line 686
    .line 687
    iget-object v11, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v11, Lg3/s;

    .line 690
    .line 691
    iget-object v11, v11, Lg3/s;->c0:Lg3/s;

    .line 692
    .line 693
    invoke-static {v11}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iget v12, v11, Lg3/s;->Z:I

    .line 697
    .line 698
    and-int/lit8 v12, v12, 0x2

    .line 699
    .line 700
    if-eqz v12, :cond_22

    .line 701
    .line 702
    iget-object v12, v11, Lg3/s;->e0:Lf4/e1;

    .line 703
    .line 704
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v13, v12, Lf4/e1;->n0:Lf4/e1;

    .line 708
    .line 709
    iget-object v12, v12, Lf4/e1;->m0:Lf4/e1;

    .line 710
    .line 711
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    if-eqz v13, :cond_21

    .line 715
    .line 716
    iput-object v12, v13, Lf4/e1;->m0:Lf4/e1;

    .line 717
    .line 718
    :cond_21
    iput-object v13, v12, Lf4/e1;->n0:Lf4/e1;

    .line 719
    .line 720
    iget-object v13, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v13, Lg3/s;

    .line 723
    .line 724
    invoke-static {v4, v13, v12}, Lf4/c1;->a(Lf4/c1;Lg3/s;Lf4/e1;)V

    .line 725
    .line 726
    .line 727
    :cond_22
    invoke-static {v11}, Lf4/c1;->e(Lg3/s;)Lg3/s;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    iput-object v11, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 732
    .line 733
    add-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    goto :goto_1d

    .line 736
    :cond_23
    :goto_1e
    if-ge v3, v7, :cond_27

    .line 737
    .line 738
    iget v9, v6, Le0/c1;->X:I

    .line 739
    .line 740
    add-int/2addr v9, v3

    .line 741
    iget-object v11, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v11, Lg3/s;

    .line 744
    .line 745
    iget-object v12, v6, Le0/c1;->b0:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v12, Lv2/e;

    .line 748
    .line 749
    iget-object v12, v12, Lv2/e;->X:[Ljava/lang/Object;

    .line 750
    .line 751
    aget-object v9, v12, v9

    .line 752
    .line 753
    check-cast v9, Lg3/r;

    .line 754
    .line 755
    invoke-static {v9, v11}, Lf4/c1;->d(Lg3/r;Lg3/s;)Lg3/s;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    iput-object v9, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 760
    .line 761
    iget-boolean v11, v6, Le0/c1;->Y:Z

    .line 762
    .line 763
    if-eqz v11, :cond_26

    .line 764
    .line 765
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 766
    .line 767
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v9, v9, Lg3/s;->e0:Lf4/e1;

    .line 771
    .line 772
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object v11, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v11, Lg3/s;

    .line 778
    .line 779
    invoke-static {v11}, Lf4/f;->g(Lg3/s;)Lf4/y;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    if-eqz v11, :cond_24

    .line 784
    .line 785
    new-instance v12, Lf4/a0;

    .line 786
    .line 787
    iget-object v13, v4, Lf4/c1;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v13, Lf4/h0;

    .line 790
    .line 791
    invoke-direct {v12, v13, v11}, Lf4/a0;-><init>(Lf4/h0;Lf4/y;)V

    .line 792
    .line 793
    .line 794
    iget-object v11, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v11, Lg3/s;

    .line 797
    .line 798
    invoke-virtual {v11, v12}, Lg3/s;->L0(Lf4/e1;)V

    .line 799
    .line 800
    .line 801
    iget-object v11, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v11, Lg3/s;

    .line 804
    .line 805
    invoke-static {v4, v11, v12}, Lf4/c1;->a(Lf4/c1;Lg3/s;Lf4/e1;)V

    .line 806
    .line 807
    .line 808
    iget-object v11, v9, Lf4/e1;->n0:Lf4/e1;

    .line 809
    .line 810
    iput-object v11, v12, Lf4/e1;->n0:Lf4/e1;

    .line 811
    .line 812
    iput-object v9, v12, Lf4/e1;->m0:Lf4/e1;

    .line 813
    .line 814
    iput-object v12, v9, Lf4/e1;->n0:Lf4/e1;

    .line 815
    .line 816
    goto :goto_1f

    .line 817
    :cond_24
    iget-object v11, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v11, Lg3/s;

    .line 820
    .line 821
    invoke-virtual {v11, v9}, Lg3/s;->L0(Lf4/e1;)V

    .line 822
    .line 823
    .line 824
    :goto_1f
    iget-object v9, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v9, Lg3/s;

    .line 827
    .line 828
    invoke-virtual {v9}, Lg3/s;->A0()V

    .line 829
    .line 830
    .line 831
    iget-object v9, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v9, Lg3/s;

    .line 834
    .line 835
    invoke-virtual {v9}, Lg3/s;->I0()V

    .line 836
    .line 837
    .line 838
    iget-object v9, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v9, Lg3/s;

    .line 841
    .line 842
    sget-object v11, Lf4/f1;->a:Lx0/f0;

    .line 843
    .line 844
    iget-boolean v11, v9, Lg3/s;->k0:Z

    .line 845
    .line 846
    if-nez v11, :cond_25

    .line 847
    .line 848
    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    .line 849
    .line 850
    invoke-static {v11}, Lc4/a;->b(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_25
    const/4 v11, -0x1

    .line 854
    const/4 v12, 0x1

    .line 855
    invoke-static {v9, v11, v12}, Lf4/f1;->a(Lg3/s;II)V

    .line 856
    .line 857
    .line 858
    goto :goto_20

    .line 859
    :cond_26
    const/4 v12, 0x1

    .line 860
    iput-boolean v12, v9, Lg3/s;->f0:Z

    .line 861
    .line 862
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 863
    .line 864
    goto/16 :goto_1e

    .line 865
    .line 866
    :cond_27
    const/4 v12, 0x1

    .line 867
    :goto_21
    add-int/lit8 v7, v10, -0x1

    .line 868
    .line 869
    if-lez v10, :cond_20

    .line 870
    .line 871
    iget-object v9, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v9, Lg3/s;

    .line 874
    .line 875
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 876
    .line 877
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iput-object v9, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 881
    .line 882
    iget-object v9, v6, Le0/c1;->a0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v9, Lv2/e;

    .line 885
    .line 886
    iget v10, v6, Le0/c1;->X:I

    .line 887
    .line 888
    add-int v11, v10, v2

    .line 889
    .line 890
    iget-object v9, v9, Lv2/e;->X:[Ljava/lang/Object;

    .line 891
    .line 892
    aget-object v9, v9, v11

    .line 893
    .line 894
    check-cast v9, Lg3/r;

    .line 895
    .line 896
    iget-object v11, v6, Le0/c1;->b0:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v11, Lv2/e;

    .line 899
    .line 900
    add-int/2addr v10, v3

    .line 901
    iget-object v11, v11, Lv2/e;->X:[Ljava/lang/Object;

    .line 902
    .line 903
    aget-object v10, v11, v10

    .line 904
    .line 905
    check-cast v10, Lg3/r;

    .line 906
    .line 907
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    if-nez v11, :cond_28

    .line 912
    .line 913
    iget-object v11, v6, Le0/c1;->Z:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v11, Lg3/s;

    .line 916
    .line 917
    invoke-static {v9, v10, v11}, Lf4/c1;->j(Lg3/r;Lg3/r;Lg3/s;)V

    .line 918
    .line 919
    .line 920
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 921
    .line 922
    add-int/lit8 v3, v3, 0x1

    .line 923
    .line 924
    move v10, v7

    .line 925
    goto :goto_21

    .line 926
    :cond_29
    iget-object v1, v0, Lf4/c1;->f:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v1, Lf4/x1;

    .line 929
    .line 930
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 931
    .line 932
    const/4 v10, 0x0

    .line 933
    :goto_22
    if-eqz v1, :cond_2a

    .line 934
    .line 935
    iget-object v2, v0, Lf4/c1;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Lf4/b1;

    .line 938
    .line 939
    if-eq v1, v2, :cond_2a

    .line 940
    .line 941
    iget v2, v1, Lg3/s;->Z:I

    .line 942
    .line 943
    or-int/2addr v10, v2

    .line 944
    iput v10, v1, Lg3/s;->a0:I

    .line 945
    .line 946
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 947
    .line 948
    goto :goto_22

    .line 949
    :cond_2a
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf4/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4/h0;

    .line 4
    .line 5
    iget-object v1, p0, Lf4/c1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf4/u;

    .line 8
    .line 9
    iget-object v2, p0, Lf4/c1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lf4/x1;

    .line 12
    .line 13
    iget-object v2, v2, Lg3/s;->b0:Lg3/s;

    .line 14
    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-static {v2}, Lf4/f;->g(Lg3/s;)Lf4/y;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v4, v2, Lg3/s;->e0:Lf4/e1;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v4, Lf4/a0;

    .line 28
    .line 29
    iget-object v5, v4, Lf4/a0;->L0:Lf4/y;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lf4/a0;->l1(Lf4/y;)V

    .line 32
    .line 33
    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v4, Lf4/e1;->F0:Lf4/m1;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Lf4/m1;->invalidate()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v4, Lf4/a0;

    .line 45
    .line 46
    invoke-direct {v4, v0, v3}, Lf4/a0;-><init>(Lf4/h0;Lf4/y;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lg3/s;->L0(Lf4/e1;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    iput-object v4, v1, Lf4/e1;->n0:Lf4/e1;

    .line 53
    .line 54
    iput-object v1, v4, Lf4/e1;->m0:Lf4/e1;

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v2, v1}, Lg3/s;->L0(Lf4/e1;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object v2, v2, Lg3/s;->b0:Lg3/s;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, v0, Lf4/h0;->B0:Lf4/c1;

    .line 71
    .line 72
    iget-object v0, v0, Lf4/c1;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lf4/u;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/4 v0, 0x0

    .line 78
    :goto_3
    iput-object v0, v1, Lf4/e1;->n0:Lf4/e1;

    .line 79
    .line 80
    iput-object v1, p0, Lf4/c1;->e:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lf4/c1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf4/c1;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lg3/s;

    .line 21
    .line 22
    iget-object v2, p0, Lf4/c1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lf4/x1;

    .line 25
    .line 26
    const-string v3, "]"

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lg3/s;->c0:Lg3/s;

    .line 46
    .line 47
    if-ne v4, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v4, ","

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lg3/s;->c0:Lg3/s;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "toString(...)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
