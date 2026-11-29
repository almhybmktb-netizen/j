.class public final Lyk/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lyk/c;


# instance fields
.field public final synthetic a:Lmq/k;

.field public final synthetic b:Lyk/h;

.field public final synthetic c:Lvr/w;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lmq/k;Lyk/h;Lvr/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk/e;->a:Lmq/k;

    .line 5
    .line 6
    iput-object p2, p0, Lyk/e;->b:Lyk/h;

    .line 7
    .line 8
    iput-object p3, p0, Lyk/e;->c:Lvr/w;

    .line 9
    .line 10
    iput p4, p0, Lyk/e;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lii/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyk/e;->a:Lmq/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyk/e;->c:Lvr/w;

    .line 6
    .line 7
    iget v2, p0, Lyk/e;->d:I

    .line 8
    .line 9
    iget-object v3, p0, Lyk/e;->b:Lyk/h;

    .line 10
    .line 11
    invoke-static {v3, p1, v1, v2, v0}, Lyk/h;->a(Lyk/h;Lii/a;Lvr/w;ILmq/k;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    const-string v1, "internal error; no GoogleMap available"

    .line 18
    .line 19
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "internal error; no GoogleMap available to animate position"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const-string v1, "Animation cancelled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lyk/e;->a:Lmq/k;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
