.class public final Lv4/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lv4/c0;

.field public final b:Lv4/w;


# direct methods
.method public constructor <init>(Lv4/c0;Lv4/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4/g0;->a:Lv4/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lv4/g0;->b:Lv4/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lv4/b0;Lv4/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/g0;->a:Lv4/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lv4/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv4/g0;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lv4/g0;->b:Lv4/w;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lv4/w;->h(Lv4/b0;Lv4/b0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
