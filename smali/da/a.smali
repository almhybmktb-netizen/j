.class public final Lda/a;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public b0:I

.field public final synthetic c0:Z

.field public final synthetic d0:Lda/c;

.field public final synthetic e0:Lxq/y;


# direct methods
.method public constructor <init>(ZLda/c;Lxq/y;Lin/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lda/a;->c0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lda/a;->d0:Lda/c;

    .line 4
    .line 5
    iput-object p3, p0, Lda/a;->e0:Lxq/y;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lin/c;

    .line 2
    .line 3
    new-instance v0, Lda/a;

    .line 4
    .line 5
    iget-object v1, p0, Lda/a;->d0:Lda/c;

    .line 6
    .line 7
    iget-object v2, p0, Lda/a;->e0:Lxq/y;

    .line 8
    .line 9
    iget-boolean v3, p0, Lda/a;->c0:Z

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, p1}, Lda/a;-><init>(ZLda/c;Lxq/y;Lin/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Len/r;->a:Len/r;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lda/a;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lda/a;->d0:Lda/c;

    .line 2
    .line 3
    iget-object v0, v0, Lda/c;->Z:Laa/a;

    .line 4
    .line 5
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v2, p0, Lda/a;->b0:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lda/a;->c0:Z

    .line 37
    .line 38
    iget-object v2, p0, Lda/a;->e0:Lxq/y;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iput v4, p0, Lda/a;->b0:I

    .line 43
    .line 44
    sget-object p1, Laa/i;->X:Lbl/a;

    .line 45
    .line 46
    sget-object v3, Laa/i;->Z:Laa/i;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lbl/a;->k(Laa/i;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, v2, p1, p0}, Laa/a;->c(Lxq/z;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast p1, Lz9/i;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    iput v3, p0, Lda/a;->b0:I

    .line 66
    .line 67
    sget-object p1, Laa/i;->X:Lbl/a;

    .line 68
    .line 69
    sget-object v3, Laa/i;->Z:Laa/i;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {v3, p1}, Lbl/a;->k(Laa/i;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v0, v2, p1, p0}, Laa/a;->d(Lxq/z;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    :goto_1
    return-object v1

    .line 86
    :cond_5
    :goto_2
    check-cast p1, Lz9/i;

    .line 87
    .line 88
    return-object p1
.end method
