.class public final Lp1/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lp1/u;

.field public final b:Ljava/lang/Object;

.field public final c:Lp1/e;

.field public final d:Laj/c;

.field public final e:J

.field public final f:Z

.field public final g:Lo1/x;

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lmq/y;

.field public final n:Z

.field public final o:Lp1/m;

.field public final p:Lp1/i;

.field public final q:Lbi/g;

.field public final r:I


# direct methods
.method public constructor <init>(Lp1/u;Ljava/util/List;Lp1/e;Laj/c;JZLo1/x;IJIIILmq/y;ZLp1/m;Ln3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/j;->a:Lp1/u;

    .line 5
    .line 6
    iput-object p2, p0, Lp1/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lp1/j;->c:Lp1/e;

    .line 9
    .line 10
    iput-object p4, p0, Lp1/j;->d:Laj/c;

    .line 11
    .line 12
    iput-wide p5, p0, Lp1/j;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lp1/j;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lp1/j;->g:Lo1/x;

    .line 17
    .line 18
    iput p9, p0, Lp1/j;->h:I

    .line 19
    .line 20
    iput-wide p10, p0, Lp1/j;->i:J

    .line 21
    .line 22
    iput p12, p0, Lp1/j;->j:I

    .line 23
    .line 24
    iput p13, p0, Lp1/j;->k:I

    .line 25
    .line 26
    iput p14, p0, Lp1/j;->l:I

    .line 27
    .line 28
    iput-object p15, p0, Lp1/j;->m:Lmq/y;

    .line 29
    .line 30
    move/from16 p2, p16

    .line 31
    .line 32
    iput-boolean p2, p0, Lp1/j;->n:Z

    .line 33
    .line 34
    move-object/from16 p2, p17

    .line 35
    .line 36
    iput-object p2, p0, Lp1/j;->o:Lp1/m;

    .line 37
    .line 38
    new-instance p9, Lp1/i;

    .line 39
    .line 40
    move-object p10, p0

    .line 41
    move-object p12, p3

    .line 42
    move-object p14, p4

    .line 43
    move p11, p7

    .line 44
    move-object p13, p8

    .line 45
    invoke-direct/range {p9 .. p14}, Lp1/i;-><init>(Lp1/j;ZLp1/e;Lo1/x;Laj/c;)V

    .line 46
    .line 47
    .line 48
    iput-object p9, p0, Lp1/j;->p:Lp1/i;

    .line 49
    .line 50
    iget-object p1, p1, Lp1/u;->e:Lbi/g;

    .line 51
    .line 52
    iput-object p1, p0, Lp1/j;->q:Lbi/g;

    .line 53
    .line 54
    iget-object p1, p4, Laj/c;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    iput p1, p0, Lp1/j;->r:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lp1/e;II)J
    .locals 4

    .line 1
    iget-object p1, p1, Lp1/e;->b:Lp1/d;

    .line 2
    .line 3
    iget-object p1, p1, Lp1/d;->c:Lo/k;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lo/k;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p2, p0, Lp1/j;->r:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    add-int/2addr p2, p3

    .line 19
    int-to-long v0, p3

    .line 20
    const/16 p1, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, p1

    .line 23
    int-to-long p1, p2

    .line 24
    const-wide v2, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p1, v2

    .line 30
    or-long/2addr p1, v0

    .line 31
    return-wide p1
.end method
