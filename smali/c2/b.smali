.class public final Lc2/b;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/s1;
.implements Ll3/e;
.implements Ll3/q;


# instance fields
.field public n0:Lsn/a;

.field public o0:Z

.field public final p0:Lz3/b0;


# direct methods
.method public constructor <init>(Lsn/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/b;->n0:Lsn/a;

    .line 5
    .line 6
    new-instance p1, La2/e;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0, p0}, La2/e;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lz3/x;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz3/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lc2/b;->p0:Lz3/b0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/b;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/b;->p0:Lz3/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz3/b0;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/b;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()J
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:Lf4/o;

    .line 2
    .line 3
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lf4/h0;->u0:Ld5/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lf4/y1;->b:I

    .line 13
    .line 14
    iget v2, v0, Lf4/o;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ld5/c;->i0(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lf4/o;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Ld5/c;->i0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lf4/o;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ld5/c;->i0(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lf4/o;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ld5/c;->i0(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lf4/d;->c(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final x0(Lz3/h;Lz3/i;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/b;->p0:Lz3/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lz3/b0;->x0(Lz3/h;Lz3/i;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Ll3/t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lc2/b;->o0:Z

    .line 6
    .line 7
    return-void
.end method
