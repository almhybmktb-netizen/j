.class public final Lds/a;
.super Lds/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final Z:Ljava/util/HashMap;

.field public final a0:Ljava/util/ArrayList;

.field public final b0:Lds/f;

.field public final c0:Lds/e;


# direct methods
.method public constructor <init>(Lfs/e;Lds/f;Lds/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lds/c;-><init>(Lfs/c;Lds/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lds/a;->Z:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lds/a;->a0:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p2, p0, Lds/a;->b0:Lds/f;

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    new-instance p2, Lds/e;

    .line 23
    .line 24
    invoke-direct {p2}, Lds/e;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lds/a;->c0:Lds/e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Lds/e;

    .line 31
    .line 32
    iget-object p3, p3, Lds/a;->c0:Lds/e;

    .line 33
    .line 34
    invoke-virtual {p1}, Lfs/c;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p2, p3, v0}, Lds/e;-><init>(Lds/e;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lds/a;->c0:Lds/e;

    .line 46
    .line 47
    :goto_0
    iget-object p1, p1, Lfs/e;->i0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lfs/c;

    .line 64
    .line 65
    invoke-virtual {p2}, Lfs/c;->d()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    check-cast p2, Lfs/e;

    .line 72
    .line 73
    new-instance p3, Lds/a;

    .line 74
    .line 75
    iget-object v0, p0, Lds/a;->b0:Lds/f;

    .line 76
    .line 77
    invoke-direct {p3, p2, v0, p0}, Lds/a;-><init>(Lfs/e;Lds/f;Lds/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    new-instance p3, Lds/b;

    .line 82
    .line 83
    check-cast p2, Lfs/b;

    .line 84
    .line 85
    invoke-direct {p3, p2, p0}, Lds/c;-><init>(Lfs/c;Lds/a;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object p2, p0, Lds/a;->a0:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lds/a;->Z:Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v0, p3, Lds/c;->X:Lfs/c;

    .line 96
    .line 97
    invoke-virtual {v0}, Lfs/c;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/io/InputStream;)Lds/b;
    .locals 5

    .line 1
    new-instance v0, Lds/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lds/a;->b0:Lds/f;

    .line 7
    .line 8
    iput-object v1, v0, Lds/d;->Y:Lds/f;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lds/d;->b(Ljava/io/InputStream;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    new-instance v2, Lfs/b;

    .line 15
    .line 16
    invoke-direct {v2}, Lfs/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lfs/c;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Lfs/c;->k(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Lfs/c;->a0:Lss/c;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    iput-byte p2, p1, Lss/c;->a:B

    .line 29
    .line 30
    iget p1, p1, Lss/c;->b:I

    .line 31
    .line 32
    iget-object v3, v2, Lfs/c;->g0:[B

    .line 33
    .line 34
    aput-byte p2, v3, p1

    .line 35
    .line 36
    iget-object p1, v2, Lfs/c;->Z:Lss/c;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    iput-byte p2, p1, Lss/c;->a:B

    .line 40
    .line 41
    iget p1, p1, Lss/c;->b:I

    .line 42
    .line 43
    aput-byte p2, v3, p1

    .line 44
    .line 45
    iput-object v2, v0, Lds/d;->X:Lfs/b;

    .line 46
    .line 47
    iget-object p1, v0, Lds/d;->Z:Lds/j;

    .line 48
    .line 49
    iget p1, p1, Lds/j;->Y:I

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lfs/c;->l(I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lds/b;

    .line 55
    .line 56
    invoke-direct {p1, v2, p0}, Lds/c;-><init>(Lfs/c;Lds/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lds/c;->X:Lfs/c;

    .line 60
    .line 61
    check-cast p2, Lfs/e;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lfs/c;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, p2, Lfs/e;->j0:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lfs/e;->i0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p2, v1, Lds/f;->Y:Lfs/d;

    .line 87
    .line 88
    iget-object p2, p2, Lfs/d;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lds/a;->a0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lds/a;->Z:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v0, v2, Lfs/c;->X:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 107
    .line 108
    const-string p2, "Duplicate name \""

    .line 109
    .line 110
    const-string v1, "\""

    .line 111
    .line 112
    invoke-static {p2, v0, v1}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lds/a;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
