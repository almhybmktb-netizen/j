.class public final synthetic Li2/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(JLsn/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Li2/f;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Li2/f;->Y:Lsn/a;

    .line 7
    .line 8
    iput-boolean p4, p0, Li2/f;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk3/d;

    .line 2
    .line 3
    iget-object v0, p1, Lk3/d;->X:Lk3/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lk3/b;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v1, v0

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-static {p1, v0}, Li2/f1;->t(Lk3/d;F)Ln3/f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Ln3/k;

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    iget-wide v1, p0, Li2/f;->X:J

    .line 28
    .line 29
    invoke-direct {v5, v0, v1, v2}, Ln3/k;-><init>(IJ)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Li2/g;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Li2/f;->Y:Lsn/a;

    .line 36
    .line 37
    iget-boolean v6, p0, Li2/f;->Z:Z

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Li2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
