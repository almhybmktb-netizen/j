.class public final Ln1/n;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Ln1/l;

.field public final a0:Lo1/x;

.field public final b0:I

.field public final synthetic c0:Lo1/x;

.field public final synthetic d0:Ln1/x;

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:J


# direct methods
.method public constructor <init>(Ln1/l;Lo1/x;ILn1/x;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln1/n;->c0:Lo1/x;

    .line 2
    .line 3
    iput-object p4, p0, Ln1/n;->d0:Ln1/x;

    .line 4
    .line 5
    iput p5, p0, Ln1/n;->e0:I

    .line 6
    .line 7
    iput p6, p0, Ln1/n;->f0:I

    .line 8
    .line 9
    iput-wide p7, p0, Ln1/n;->g0:J

    .line 10
    .line 11
    const/4 p4, 0x7

    .line 12
    invoke-direct {p0, p4}, La1/s2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ln1/n;->Z:Ln1/l;

    .line 16
    .line 17
    iput-object p2, p0, Ln1/n;->a0:Lo1/x;

    .line 18
    .line 19
    iput p3, p0, Ln1/n;->b0:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g1(IIIIJ)Ln1/r;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Ln1/n;->Z:Ln1/l;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ln1/l;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, v1, Ln1/l;->b:Ln1/k;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lo1/z;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    iget-object v1, v0, Ln1/n;->a0:Lo1/x;

    .line 18
    .line 19
    move-wide/from16 v14, p5

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v14, v15}, La1/s2;->X0(Lo1/x;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v14, v15}, Ld5/a;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v14, v15}, Ld5/a;->j(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    move v4, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v14, v15}, Ld5/a;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "does not have fixed height"

    .line 44
    .line 45
    invoke-static {v1}, Lj1/a;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v14, v15}, Ld5/a;->i(J)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v1, v0, Ln1/n;->c0:Lo1/x;

    .line 54
    .line 55
    iget-object v1, v1, Lo1/x;->Y:Ld4/t1;

    .line 56
    .line 57
    invoke-interface {v1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v1, v0, Ln1/n;->d0:Ln1/x;

    .line 62
    .line 63
    iget-object v13, v1, Ln1/x;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 64
    .line 65
    new-instance v1, Ln1/r;

    .line 66
    .line 67
    iget v8, v0, Ln1/n;->f0:I

    .line 68
    .line 69
    iget-wide v10, v0, Ln1/n;->g0:J

    .line 70
    .line 71
    iget v7, v0, Ln1/n;->e0:I

    .line 72
    .line 73
    move/from16 v16, p2

    .line 74
    .line 75
    move/from16 v17, p3

    .line 76
    .line 77
    move/from16 v5, p4

    .line 78
    .line 79
    invoke-direct/range {v1 .. v17}, Ln1/r;-><init>(ILjava/lang/Object;IILd5/m;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;JII)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
