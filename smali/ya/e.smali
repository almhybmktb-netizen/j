.class public final Lya/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public final synthetic c0:Lya/h;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/network/Resource$Success;Lya/h;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya/e;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 2
    .line 3
    iput-object p2, p0, Lya/e;->c0:Lya/h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance p2, Lya/e;

    .line 2
    .line 3
    iget-object v0, p0, Lya/e;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 4
    .line 5
    iget-object v1, p0, Lya/e;->c0:Lya/h;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lya/e;-><init>(Lcom/ahd/jaib/data/network/Resource$Success;Lya/h;Lin/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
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
    invoke-virtual {p0, p2, p1}, Lya/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lya/e;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lya/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lya/e;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lz9/i;

    .line 13
    .line 14
    const-class v0, Lz9/c0;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-static {p1, v0, v1}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lz9/c0;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lya/e;->c0:Lya/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lya/h;->l:Lpq/b1;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lya/h;->n:Lpq/b1;

    .line 40
    .line 41
    invoke-virtual {p1}, Lz9/c0;->e()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object p1
.end method
