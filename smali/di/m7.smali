.class public abstract Ldi/m7;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;
    .locals 2

    .line 1
    const v0, 0x698e223e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->f0(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Landroidx/lifecycle/m;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    check-cast p0, Landroidx/lifecycle/m;

    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/lifecycle/m;->c()Landroidx/lifecycle/g1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "context"

    .line 26
    .line 27
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "delegateFactory"

    .line 31
    .line 32
    invoke-static {p0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    instance-of v1, v0, Lc/o;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v0, Lc/o;

    .line 44
    .line 45
    invoke-static {v0, p0}, Lrm/f;->d(Lc/o;Landroidx/lifecycle/g1;)Lrm/f;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "ctx.baseContext"

    .line 57
    .line 58
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Expected an activity context for creating a HiltViewModelFactory but instead found: "

    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    :goto_1
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Lt2/r;->r(Z)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method
