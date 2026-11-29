.class public final Lc1/e0;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/p;


# instance fields
.field public final l0:Li1/k;

.field public m0:Z

.field public n0:Z

.field public o0:Z


# direct methods
.method public constructor <init>(Li1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/e0;->l0:Li1/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La1/i1;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Lf4/j0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lf4/j0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lf4/j0;->X:Lp3/b;

    .line 5
    .line 6
    iget-boolean v2, p0, Lc1/e0;->m0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-wide v2, Ln3/r;->b:J

    .line 11
    .line 12
    const v4, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v2, v3}, Ln3/r;->c(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v1, v1, Lp3/b;->Y:Lkf/l;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkf/l;->F()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x7a

    .line 27
    .line 28
    move-wide v1, v2

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v8}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, p0, Lc1/e0;->n0:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lc1/e0;->o0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    :goto_0
    sget-wide v2, Ln3/r;->b:J

    .line 47
    .line 48
    const v0, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Ln3/r;->c(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-object v0, v1, Lp3/b;->Y:Lkf/l;

    .line 56
    .line 57
    invoke-virtual {v0}, Lkf/l;->F()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x7a

    .line 63
    .line 64
    move-wide v1, v2

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    invoke-static/range {v0 .. v8}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
