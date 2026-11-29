.class public abstract Ldr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lnr/f0;


# instance fields
.field public final X:Lxq/p;

.field public final Y:Lnr/q;

.field public Z:Z

.field public final synthetic a0:Ldr/g;


# direct methods
.method public constructor <init>(Ldr/g;Lxq/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "url"

    .line 5
    .line 6
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldr/a;->a0:Ldr/g;

    .line 10
    .line 11
    iput-object p2, p0, Ldr/a;->X:Lxq/p;

    .line 12
    .line 13
    new-instance p2, Lnr/q;

    .line 14
    .line 15
    iget-object p1, p1, Ldr/g;->c:Lnr/j;

    .line 16
    .line 17
    invoke-interface {p1}, Lnr/f0;->g()Lnr/h0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p2, p1}, Lnr/q;-><init>(Lnr/h0;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ldr/a;->Y:Lnr/q;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public Y(Lnr/h;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Ldr/a;->a0:Ldr/g;

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Ldr/g;->c:Lnr/j;

    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, Lnr/f0;->Y(Lnr/h;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, v0, Ldr/g;->b:Lcr/b;

    .line 17
    .line 18
    invoke-interface {p2}, Lcr/b;->f()V

    .line 19
    .line 20
    .line 21
    sget-object p2, Ldr/g;->g:Lxq/n;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ldr/a;->a(Lxq/n;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final a(Lxq/n;)V
    .locals 5

    .line 1
    const-string v0, "trailers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldr/a;->a0:Ldr/g;

    .line 7
    .line 8
    iget v1, v0, Ldr/g;->e:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x5

    .line 15
    if-ne v1, v3, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Ldr/a;->Y:Lnr/q;

    .line 18
    .line 19
    iget-object v3, v1, Lnr/q;->e:Lnr/h0;

    .line 20
    .line 21
    sget-object v4, Lnr/h0;->d:Lnr/g0;

    .line 22
    .line 23
    iput-object v4, v1, Lnr/q;->e:Lnr/h0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lnr/h0;->a()Lnr/h0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lnr/h0;->b()Lnr/h0;

    .line 29
    .line 30
    .line 31
    iput v2, v0, Ldr/g;->e:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lxq/n;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Ldr/g;->a:Lxq/v;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lxq/v;->j:Lxq/b;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Ldr/a;->X:Lxq/p;

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcr/d;->b(Lxq/b;Lxq/p;Lxq/n;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "state: "

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v0, v0, Ldr/g;->e:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final g()Lnr/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/a;->Y:Lnr/q;

    .line 2
    .line 3
    return-object v0
.end method
