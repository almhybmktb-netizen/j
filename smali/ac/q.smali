.class public final synthetic Lac/q;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/b1;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;

.field public final synthetic k0:Lt2/x0;


# direct methods
.method public constructor <init>(Lt2/x0;Lt2/x0;Lt2/b1;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac/q;->f0:Lt2/x0;

    .line 2
    .line 3
    iput-object p2, p0, Lac/q;->g0:Lt2/x0;

    .line 4
    .line 5
    iput-object p3, p0, Lac/q;->h0:Lt2/b1;

    .line 6
    .line 7
    iput-object p4, p0, Lac/q;->i0:Lt2/x0;

    .line 8
    .line 9
    iput-object p5, p0, Lac/q;->j0:Lt2/x0;

    .line 10
    .line 11
    iput-object p6, p0, Lac/q;->k0:Lt2/x0;

    .line 12
    .line 13
    const-string p5, "ChangeScreen$process(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableDoubleState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 14
    .line 15
    const/4 p6, 0x0

    .line 16
    const/4 p2, 0x0

    .line 17
    const-class p3, Ltn/k;

    .line 18
    .line 19
    const-string p4, "process"

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    invoke-direct/range {p1 .. p6}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lac/q;->f0:Lt2/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpa/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lac/q;->g0:Lt2/x0;

    .line 16
    .line 17
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lpa/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iget-object v4, p0, Lac/q;->h0:Lt2/b1;

    .line 32
    .line 33
    invoke-virtual {v4, v2, v3}, Lt2/b1;->k(D)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lpa/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lac/q;->i0:Lt2/x0;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lpa/l;

    .line 64
    .line 65
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lac/q;->j0:Lt2/x0;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v1, p0, Lac/q;->k0:Lt2/x0;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 90
    .line 91
    return-object v0
.end method
