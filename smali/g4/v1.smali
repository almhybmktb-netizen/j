.class public final Lg4/v1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg4/c3;


# instance fields
.field public final a:Lv4/c0;


# direct methods
.method public constructor <init>(Lv4/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/v1;->a:Lv4/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v1;->a:Lv4/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lv4/c0;->a:Lv4/w;

    .line 4
    .line 5
    invoke-interface {v0}, Lv4/w;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/v1;->a:Lv4/c0;

    .line 2
    .line 3
    iget-object v1, v0, Lv4/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lv4/g0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lv4/c0;->a:Lv4/w;

    .line 14
    .line 15
    invoke-interface {v0}, Lv4/w;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
