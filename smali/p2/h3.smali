.class public final synthetic Lp2/h3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lp2/j5;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lmq/y;


# direct methods
.method public synthetic constructor <init>(ZLp2/j5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lmq/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp2/h3;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lp2/h3;->Y:Lp2/j5;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/h3;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/h3;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/h3;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/h3;->c0:Lsn/a;

    .line 15
    .line 16
    iput-object p7, p0, Lp2/h3;->d0:Lmq/y;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/h3;->Y:Lp2/j5;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/j5;->d:Lg1/u;

    .line 4
    .line 5
    check-cast p1, Ln4/k;

    .line 6
    .line 7
    iget-boolean v2, p0, Lp2/h3;->X:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    new-instance v2, Llb/e;

    .line 12
    .line 13
    const/16 v3, 0x19

    .line 14
    .line 15
    iget-object v4, p0, Lp2/h3;->c0:Lsn/a;

    .line 16
    .line 17
    invoke-direct {v2, v4, v3}, Llb/e;-><init>(Lsn/a;I)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Ln4/v;->a:[Lzn/u;

    .line 21
    .line 22
    sget-object v3, Ln4/j;->u:Ln4/w;

    .line 23
    .line 24
    new-instance v4, Ln4/a;

    .line 25
    .line 26
    iget-object v5, p0, Lp2/h3;->Z:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v4, v5, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lg1/u;->e:Lt2/g1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lp2/k5;

    .line 41
    .line 42
    sget-object v3, Lp2/k5;->Z:Lp2/k5;

    .line 43
    .line 44
    iget-object v4, p0, Lp2/h3;->d0:Lmq/y;

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    new-instance v1, Lbb/g;

    .line 49
    .line 50
    const/16 v2, 0xd

    .line 51
    .line 52
    invoke-direct {v1, v0, v4, v0, v2}, Lbb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ln4/j;->s:Ln4/w;

    .line 56
    .line 57
    new-instance v2, Ln4/a;

    .line 58
    .line 59
    iget-object v3, p0, Lp2/h3;->a0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3, v1}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1}, Lg1/u;->i()Lq2/h0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lq2/h0;->a:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    new-instance v1, Lib/t;

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-direct {v1, v2, v0, v4}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ln4/j;->t:Ln4/w;

    .line 88
    .line 89
    new-instance v2, Ln4/a;

    .line 90
    .line 91
    iget-object v3, p0, Lp2/h3;->b0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v2, v3, v1}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v2}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 100
    .line 101
    return-object p1
.end method
