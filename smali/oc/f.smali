.class public final Loc/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Lm1/w;

.field public final synthetic Y:Ld5/c;

.field public final synthetic Z:I

.field public final synthetic a0:F


# direct methods
.method public constructor <init>(Lm1/w;Ld5/c;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc/f;->X:Lm1/w;

    .line 5
    .line 6
    iput-object p2, p0, Loc/f;->Y:Ld5/c;

    .line 7
    .line 8
    iput p3, p0, Loc/f;->Z:I

    .line 9
    .line 10
    iput p4, p0, Loc/f;->a0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Loc/f;->X:Lm1/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lm1/q;

    .line 27
    .line 28
    iget v3, v3, Lm1/q;->a:I

    .line 29
    .line 30
    iget v4, p0, Loc/f;->Z:I

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    check-cast v2, Lm1/q;

    .line 37
    .line 38
    const/high16 v1, 0x3f400000    # 0.75f

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v0, v0, Lm1/p;->m:I

    .line 43
    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    iget v3, v2, Lm1/q;->m:I

    .line 47
    .line 48
    iget v2, v2, Lm1/q;->n:I

    .line 49
    .line 50
    div-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    sub-int/2addr v0, v2

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Loc/f;->Y:Ld5/c;

    .line 59
    .line 60
    iget v3, p0, Loc/f;->a0:F

    .line 61
    .line 62
    invoke-interface {v2, v3}, Ld5/c;->Z(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v0, v0

    .line 67
    div-float/2addr v0, v2

    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    sub-float v0, v2, v0

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lci/e2;->b(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
