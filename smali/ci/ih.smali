.class public final Lci/ih;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lci/ah;


# instance fields
.field public final a:Lcj/o;

.field public final b:Lcj/o;

.field public final c:Lci/zg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lci/zg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lci/ih;->c:Lci/zg;

    .line 5
    .line 6
    sget-object p2, Llg/a;->e:Llg/a;

    .line 7
    .line 8
    invoke-static {p1}, Lng/s;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lng/s;->a()Lng/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lng/s;->c(Lng/l;)Lng/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Llg/a;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lkg/c;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkg/c;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcj/o;

    .line 35
    .line 36
    new-instance v0, Lci/hh;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Lci/hh;-><init>(Lng/q;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lcj/o;-><init>(Lck/b;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lci/ih;->a:Lcj/o;

    .line 46
    .line 47
    :cond_0
    new-instance p2, Lcj/o;

    .line 48
    .line 49
    new-instance v0, Lci/hh;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p1, v1}, Lci/hh;-><init>(Lng/q;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v0}, Lcj/o;-><init>(Lck/b;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lci/ih;->b:Lcj/o;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lbi/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lci/ih;->c:Lci/zg;

    .line 2
    .line 3
    iget v0, v0, Lci/zg;->b:I

    .line 4
    .line 5
    sget-object v1, Lkg/d;->Y:Lkg/d;

    .line 6
    .line 7
    sget-object v2, Lkg/d;->X:Lkg/d;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lci/ih;->a:Lcj/o;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4}, Lcj/o;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lng/r;

    .line 21
    .line 22
    iget v5, p1, Lbi/g;->b:I

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lbi/g;->A(I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lkg/a;

    .line 31
    .line 32
    invoke-direct {v0, p1, v2, v3}, Lkg/a;-><init>(Ljava/lang/Object;Lkg/d;Lkg/b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v0}, Lbi/g;->A(I)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lkg/a;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1, v3}, Lkg/a;-><init>(Ljava/lang/Object;Lkg/d;Lkg/b;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance p1, Ljk/n;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljk/n;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0, p1}, Lng/r;->a(Lkg/a;Lkg/g;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    iget-object v4, p0, Lci/ih;->b:Lcj/o;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcj/o;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lng/r;

    .line 63
    .line 64
    iget v5, p1, Lbi/g;->b:I

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lbi/g;->A(I)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lkg/a;

    .line 73
    .line 74
    invoke-direct {v0, p1, v2, v3}, Lkg/a;-><init>(Ljava/lang/Object;Lkg/d;Lkg/b;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, v0}, Lbi/g;->A(I)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lkg/a;

    .line 83
    .line 84
    invoke-direct {v0, p1, v1, v3}, Lkg/a;-><init>(Ljava/lang/Object;Lkg/d;Lkg/b;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    new-instance p1, Ljk/n;

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljk/n;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0, p1}, Lng/r;->a(Lkg/a;Lkg/g;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
