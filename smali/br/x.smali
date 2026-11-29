.class public final Lbr/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lxq/a;

.field public final b:Lvr/w;

.field public final c:Lbr/a;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public f:I

.field public g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxq/a;Lvr/w;Lbr/a;Z)V
    .locals 3

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "routeDatabase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "connectionUser"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbr/x;->a:Lxq/a;

    .line 20
    .line 21
    iput-object p2, p0, Lbr/x;->b:Lvr/w;

    .line 22
    .line 23
    iput-object p3, p0, Lbr/x;->c:Lbr/a;

    .line 24
    .line 25
    iput-boolean p4, p0, Lbr/x;->d:Z

    .line 26
    .line 27
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 28
    .line 29
    iput-object p2, p0, Lbr/x;->e:Ljava/util/List;

    .line 30
    .line 31
    iput-object p2, p0, Lbr/x;->g:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lbr/x;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object p2, p1, Lxq/a;->h:Lxq/p;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string p3, "url"

    .line 46
    .line 47
    invoke-static {p2, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lxq/p;->h()Ljava/net/URI;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    new-array p1, v1, [Ljava/net/Proxy;

    .line 63
    .line 64
    sget-object p4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 65
    .line 66
    aput-object p4, p1, v2

    .line 67
    .line 68
    invoke-static {p1}, Lyq/e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object p1, p1, Lxq/a;->g:Ljava/net/ProxySelector;

    .line 74
    .line 75
    invoke-virtual {p1, p4}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object p4, p1

    .line 80
    check-cast p4, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {p1}, Lyq/e;->j(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    new-array p1, v1, [Ljava/net/Proxy;

    .line 97
    .line 98
    sget-object p4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 99
    .line 100
    aput-object p4, p1, v2

    .line 101
    .line 102
    invoke-static {p1}, Lyq/e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    iput-object p1, p0, Lbr/x;->e:Ljava/util/List;

    .line 107
    .line 108
    iput v2, p0, Lbr/x;->f:I

    .line 109
    .line 110
    invoke-static {p2, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lbr/x;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lbr/x;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lbr/x;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method
