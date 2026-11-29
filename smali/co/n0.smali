.class public final Lco/n0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lco/p0;

.field public final synthetic a0:Lco/r0;


# direct methods
.method public constructor <init>(Lco/p0;Lco/r0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lco/n0;->Y:I

    .line 1
    iput-object p1, p0, Lco/n0;->Z:Lco/p0;

    iput-object p2, p0, Lco/n0;->a0:Lco/r0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lco/r0;Lco/p0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lco/n0;->Y:I

    .line 2
    iput-object p1, p0, Lco/n0;->a0:Lco/r0;

    iput-object p2, p0, Lco/n0;->Z:Lco/p0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lco/n0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/n0;->Z:Lco/p0;

    .line 7
    .line 8
    iget-object v0, v0, Lco/p0;->c:Lco/q1;

    .line 9
    .line 10
    sget-object v1, Lco/p0;->g:[Lzn/u;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0}, Lco/q1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Loo/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Loo/b;->b:Lcp/b;

    .line 25
    .line 26
    iget-object v2, v0, Lcp/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lcp/b;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcp/a;

    .line 31
    .line 32
    sget-object v3, Lcp/a;->e0:Lcp/a;

    .line 33
    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v1

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lco/n0;->a0:Lco/r0;

    .line 47
    .line 48
    iget-object v0, v0, Lco/r0;->Y:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x2f

    .line 55
    .line 56
    const/16 v3, 0x2e

    .line 57
    .line 58
    invoke-static {v2, v1, v3}, Lkq/p;->l(Ljava/lang/String;CC)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    return-object v1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lco/n0;->Z:Lco/p0;

    .line 68
    .line 69
    iget-object v0, v0, Lco/p0;->d:Lco/q1;

    .line 70
    .line 71
    sget-object v1, Lco/p0;->g:[Lzn/u;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aget-object v1, v1, v2

    .line 75
    .line 76
    invoke-virtual {v0}, Lco/q1;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "<get-scope>(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Lsp/o;

    .line 86
    .line 87
    iget-object v1, p0, Lco/n0;->a0:Lco/r0;

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lco/d0;->j(Lsp/o;I)Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
