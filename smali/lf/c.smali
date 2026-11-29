.class public final Llf/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:I

.field public final synthetic c0:Llf/m;

.field public final synthetic d0:Lmq/d1;

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:Llf/h;


# direct methods
.method public constructor <init>(Llf/m;Lmq/d1;IILlf/h;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/c;->c0:Llf/m;

    .line 2
    .line 3
    iput-object p2, p0, Llf/c;->d0:Lmq/d1;

    .line 4
    .line 5
    iput p3, p0, Llf/c;->e0:I

    .line 6
    .line 7
    iput p4, p0, Llf/c;->f0:I

    .line 8
    .line 9
    iput-object p5, p0, Llf/c;->g0:Llf/h;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    new-instance v0, Llf/c;

    .line 2
    .line 3
    iget v4, p0, Llf/c;->f0:I

    .line 4
    .line 5
    iget-object v5, p0, Llf/c;->g0:Llf/h;

    .line 6
    .line 7
    iget-object v1, p0, Llf/c;->c0:Llf/m;

    .line 8
    .line 9
    iget-object v2, p0, Llf/c;->d0:Lmq/d1;

    .line 10
    .line 11
    iget v3, p0, Llf/c;->e0:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Llf/c;-><init>(Llf/m;Lmq/d1;IILlf/h;Lin/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Llf/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llf/c;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llf/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Llf/c;->b0:I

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
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    sget-object p1, Llf/b;->a:[I

    .line 26
    .line 27
    iget-object v1, p0, Llf/c;->c0:Llf/m;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aget p1, p1, v1

    .line 34
    .line 35
    iget v1, p0, Llf/c;->e0:I

    .line 36
    .line 37
    if-ne p1, v2, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Llf/c;->d0:Lmq/d1;

    .line 40
    .line 41
    invoke-interface {p1}, Lmq/d1;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget v1, p0, Llf/c;->f0:I

    .line 49
    .line 50
    :cond_4
    :goto_0
    iput v2, p0, Llf/c;->b0:I

    .line 51
    .line 52
    iget-object p1, p0, Llf/c;->g0:Llf/h;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const v3, 0x7fffffff

    .line 58
    .line 59
    .line 60
    if-ne v1, v3, :cond_5

    .line 61
    .line 62
    new-instance v3, Llf/e;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v3, v1, v4, p1}, Llf/e;-><init>(IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p0}, La1/e;->t(Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    new-instance v3, Llf/e;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v3, v1, v4, p1}, Llf/e;-><init>(IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lin/c;->n()Lin/h;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lt2/b;->t(Lin/h;)Lt2/u0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v3, p0}, Lt2/u0;->B(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    sget-object p1, Len/r;->a:Len/r;

    .line 103
    .line 104
    return-object p1
.end method
