.class public final Ljf/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lkf/a;
.implements Ljf/c;


# instance fields
.field public final a:Lgf/l;

.field public final b:Lkf/e;

.field public c:Lpf/k;


# direct methods
.method public constructor <init>(Lgf/l;Lqf/b;Lpf/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/q;->a:Lgf/l;

    .line 5
    .line 6
    iget-object p1, p3, Lpf/j;->a:Lof/e;

    .line 7
    .line 8
    invoke-interface {p1}, Lof/e;->y0()Lkf/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ljf/q;->b:Lkf/e;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int v0, v0, p1

    .line 14
    .line 15
    sub-int/2addr p0, v0

    .line 16
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/q;->a:Lgf/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf/l;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
