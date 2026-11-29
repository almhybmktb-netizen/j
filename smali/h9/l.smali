.class public final Lh9/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Lh9/m;


# direct methods
.method public constructor <init>(Lh9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh9/l;->a:Lh9/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)Llb/q;
    .locals 6

    .line 1
    new-instance v0, Llb/q;

    .line 2
    .line 3
    iget-object v1, p0, Lh9/l;->a:Lh9/m;

    .line 4
    .line 5
    iget-object v2, v1, Lh9/m;->b:Lh9/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Lh9/n;->a()Lda/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lkf/l;

    .line 12
    .line 13
    iget-object v2, v2, Lh9/n;->a:Lh9/k;

    .line 14
    .line 15
    iget-object v2, v2, Lh9/k;->j:Lwm/c;

    .line 16
    .line 17
    invoke-interface {v2}, Ldn/a;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/ahd/jaib/data/db/JaibRoomDatabase;

    .line 22
    .line 23
    const-string v5, "database"

    .line 24
    .line 25
    invoke-static {v2, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/ahd/jaib/data/db/JaibRoomDatabase;->B()Ls9/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lvn/a;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v2}, Lkf/l;-><init>(Ls9/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lh9/m;->a:Lh9/k;

    .line 39
    .line 40
    invoke-virtual {v1}, Lh9/k;->d()Lrs/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, p1, v3, v4, v1}, Llb/q;-><init>(ZLda/c;Lkf/l;Lrs/a;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
