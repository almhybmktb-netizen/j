.class public final Lg9/z;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lg9/z;",
        "Landroidx/lifecycle/e1;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lda/c;

.field public final c:La1/w2;

.field public final d:Lvr/w;

.field public final e:Len/o;

.field public final f:Len/o;

.field public final g:Lpq/b1;


# direct methods
.method public constructor <init>(Lda/c;Lrs/a;La1/w2;Lvr/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9/z;->b:Lda/c;

    .line 5
    .line 6
    iput-object p3, p0, Lg9/z;->c:La1/w2;

    .line 7
    .line 8
    iput-object p4, p0, Lg9/z;->d:Lvr/w;

    .line 9
    .line 10
    new-instance p1, Lfc/c;

    .line 11
    .line 12
    const/16 p2, 0x17

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lfc/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lg9/z;->e:Len/o;

    .line 22
    .line 23
    new-instance p1, La1/n0;

    .line 24
    .line 25
    const/16 p2, 0x1d

    .line 26
    .line 27
    invoke-direct {p1, p2, p0}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lg9/z;->f:Len/o;

    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lg9/z;->g:Lpq/b1;

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, La1/i1;

    .line 49
    .line 50
    const/16 p3, 0xd

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-direct {p2, p0, p4, p3}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x3

    .line 57
    invoke-static {p1, p4, p4, p2, p3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final e(Lg9/z;Lcom/ahd/jaib/data/network/Resource$Success;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "called"

    .line 5
    .line 6
    const-string v1, "@@fetch_initial"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "success"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lz9/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Lz9/j;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lz9/j;

    .line 33
    .line 34
    sget-object v0, Lk9/l;->X:Lk9/l;

    .line 35
    .line 36
    invoke-virtual {p1}, Lz9/j;->b()Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lz9/v0;

    .line 41
    .line 42
    const-string v0, "succeed decrypting"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, La1/p2;

    .line 54
    .line 55
    const/16 v2, 0x1a

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, p1, v0, v3, v2}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lmq/a0;->C(Lsn/n;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lg9/z;->g:Lpq/b1;

    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p1, "failed decoding"

    .line 76
    .line 77
    invoke-static {p1, v1}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Lg9/z;->f()V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    const-string v0, "loadOffline called"

    .line 2
    .line 3
    const-string v1, "@@fetch_initial"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/ahd/jaib/base/JaibApp;->j(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v1, p0, Lg9/z;->g:Lpq/b1;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
