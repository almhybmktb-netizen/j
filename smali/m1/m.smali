.class public final Lm1/m;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Lm1/j;

.field public final a0:Lo1/x;

.field public final b0:J

.field public final synthetic c0:Z

.field public final synthetic d0:Lo1/x;

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:Lg3/e;

.field public final synthetic h0:Lg3/j;

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic l0:J

.field public final synthetic m0:Lm1/w;


# direct methods
.method public constructor <init>(JZLm1/j;Lo1/x;IILg3/e;Lg3/j;ZIIJLm1/w;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lm1/m;->c0:Z

    .line 2
    .line 3
    iput-object p5, p0, Lm1/m;->d0:Lo1/x;

    .line 4
    .line 5
    iput p6, p0, Lm1/m;->e0:I

    .line 6
    .line 7
    iput p7, p0, Lm1/m;->f0:I

    .line 8
    .line 9
    iput-object p8, p0, Lm1/m;->g0:Lg3/e;

    .line 10
    .line 11
    iput-object p9, p0, Lm1/m;->h0:Lg3/j;

    .line 12
    .line 13
    iput-boolean p10, p0, Lm1/m;->i0:Z

    .line 14
    .line 15
    iput p11, p0, Lm1/m;->j0:I

    .line 16
    .line 17
    iput p12, p0, Lm1/m;->k0:I

    .line 18
    .line 19
    iput-wide p13, p0, Lm1/m;->l0:J

    .line 20
    .line 21
    iput-object p15, p0, Lm1/m;->m0:Lm1/w;

    .line 22
    .line 23
    const/4 p6, 0x7

    .line 24
    invoke-direct {p0, p6}, La1/s2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lm1/m;->Z:Lm1/j;

    .line 28
    .line 29
    iput-object p5, p0, Lm1/m;->a0:Lo1/x;

    .line 30
    .line 31
    const p4, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-static {p1, p2}, Ld5/a;->h(J)I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p5, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :goto_0
    if-nez p3, :cond_1

    .line 45
    .line 46
    invoke-static {p1, p2}, Ld5/a;->g(J)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    :cond_1
    const/4 p1, 0x5

    .line 51
    invoke-static {p5, p4, p1}, Ld5/b;->b(III)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p0, Lm1/m;->b0:J

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final g1(IJ)Lm1/q;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lm1/m;->Z:Lm1/j;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lm1/j;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    iget-object v1, v1, Lm1/j;->b:Lm1/h;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lo1/z;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v15

    .line 17
    iget-object v1, v0, Lm1/m;->a0:Lo1/x;

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, La1/s2;->X0(Lo1/x;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v5, v0, Lm1/m;->e0:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    :goto_0
    move-object v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v5, v0, Lm1/m;->f0:I

    .line 36
    .line 37
    move v11, v5

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v1, Lm1/q;

    .line 40
    .line 41
    iget-object v4, v0, Lm1/m;->d0:Lo1/x;

    .line 42
    .line 43
    iget-object v4, v4, Lo1/x;->Y:Ld4/t1;

    .line 44
    .line 45
    invoke-interface {v4}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v4, v0, Lm1/m;->m0:Lm1/w;

    .line 50
    .line 51
    iget-object v4, v4, Lm1/w;->n:Landroidx/compose/foundation/lazy/layout/b;

    .line 52
    .line 53
    move-object/from16 v16, v4

    .line 54
    .line 55
    iget-boolean v4, v0, Lm1/m;->c0:Z

    .line 56
    .line 57
    iget-object v5, v0, Lm1/m;->g0:Lg3/e;

    .line 58
    .line 59
    iget-object v6, v0, Lm1/m;->h0:Lg3/j;

    .line 60
    .line 61
    iget-boolean v8, v0, Lm1/m;->i0:Z

    .line 62
    .line 63
    iget v9, v0, Lm1/m;->j0:I

    .line 64
    .line 65
    iget v10, v0, Lm1/m;->k0:I

    .line 66
    .line 67
    iget-wide v12, v0, Lm1/m;->l0:J

    .line 68
    .line 69
    move-wide/from16 v17, p2

    .line 70
    .line 71
    invoke-direct/range {v1 .. v18}, Lm1/q;-><init>(ILjava/util/List;ZLg3/e;Lg3/j;Ld5/m;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method
