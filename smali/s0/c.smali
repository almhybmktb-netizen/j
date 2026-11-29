.class public final Ls0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final X:La7/v;

.field public final Y:Landroidx/lifecycle/x;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;La7/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/c;->Y:Landroidx/lifecycle/x;

    .line 5
    .line 6
    iput-object p2, p0, Ls0/c;->X:La7/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/x;)V
    .locals 5
    .annotation runtime Landroidx/lifecycle/l0;
        value = .enum Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;
    .end annotation

    .line 1
    iget-object v0, p0, Ls0/c;->X:La7/v;

    .line 2
    .line 3
    iget-object v1, v0, La7/v;->X:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, La7/v;->G(Landroidx/lifecycle/x;)Ls0/c;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, La7/v;->Z(Landroidx/lifecycle/x;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, La7/v;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ls0/a;

    .line 44
    .line 45
    iget-object v4, v0, La7/v;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, v0, La7/v;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, v2, Ls0/c;->Y:Landroidx/lifecycle/x;

    .line 61
    .line 62
    invoke-interface {p1}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v2}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1
.end method

.method public onStart(Landroidx/lifecycle/x;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/l0;
        value = .enum Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;
    .end annotation

    .line 1
    iget-object v0, p0, Ls0/c;->X:La7/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La7/v;->Y(Landroidx/lifecycle/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop(Landroidx/lifecycle/x;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/l0;
        value = .enum Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;
    .end annotation

    .line 1
    iget-object v0, p0, Ls0/c;->X:La7/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La7/v;->Z(Landroidx/lifecycle/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
