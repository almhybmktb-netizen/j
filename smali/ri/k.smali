.class public final Lri/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lri/m;
.implements Lri/e;
.implements Lri/d;
.implements Lri/b;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/util/concurrent/Executor;

.field public final Z:Lri/a;

.field public final a0:Lri/n;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lri/a;Lri/n;I)V
    .locals 0

    .line 1
    iput p4, p0, Lri/k;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lri/k;->Y:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lri/k;->Z:Lri/a;

    .line 6
    .line 7
    iput-object p3, p0, Lri/k;->a0:Lri/n;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lri/n;)V
    .locals 3

    .line 1
    iget v0, p0, Lri/k;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwi/a;

    .line 7
    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v2, p1, v1}, Lwi/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lri/k;->Y:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Lh0/i;

    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, v2, p1, v1}, Lh0/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lri/k;->Y:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/k;->a0:Lri/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lri/n;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/k;->a0:Lri/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lri/n;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/k;->a0:Lri/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
