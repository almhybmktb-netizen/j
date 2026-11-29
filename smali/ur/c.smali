.class public final Lur/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, -0x1

    .line 7
    :goto_0
    iget v1, p0, Lur/c;->b:I

    .line 8
    .line 9
    if-lt v1, p1, :cond_1

    .line 10
    .line 11
    add-int/2addr v1, p2

    .line 12
    iput v1, p0, Lur/c;->b:I

    .line 13
    .line 14
    :cond_1
    iget v1, p0, Lur/c;->c:I

    .line 15
    .line 16
    if-lt v1, p1, :cond_2

    .line 17
    .line 18
    add-int/2addr v1, p2

    .line 19
    iput v1, p0, Lur/c;->c:I

    .line 20
    .line 21
    :cond_2
    iget v1, p0, Lur/c;->d:I

    .line 22
    .line 23
    if-lt v1, p1, :cond_3

    .line 24
    .line 25
    add-int/2addr v1, p2

    .line 26
    iput v1, p0, Lur/c;->d:I

    .line 27
    .line 28
    :cond_3
    iget v1, p0, Lur/c;->e:I

    .line 29
    .line 30
    if-lt v1, p1, :cond_4

    .line 31
    .line 32
    add-int/2addr v1, p2

    .line 33
    iput v1, p0, Lur/c;->e:I

    .line 34
    .line 35
    :cond_4
    iget v1, p0, Lur/c;->f:I

    .line 36
    .line 37
    if-lt v1, p1, :cond_5

    .line 38
    .line 39
    add-int/2addr v1, p2

    .line 40
    iput v1, p0, Lur/c;->f:I

    .line 41
    .line 42
    :cond_5
    iget v1, p0, Lur/c;->g:I

    .line 43
    .line 44
    if-lt v1, p1, :cond_6

    .line 45
    .line 46
    add-int/2addr v1, p2

    .line 47
    iput v1, p0, Lur/c;->g:I

    .line 48
    .line 49
    :cond_6
    iget v1, p0, Lur/c;->h:I

    .line 50
    .line 51
    if-lt v1, p1, :cond_7

    .line 52
    .line 53
    add-int/2addr v1, p2

    .line 54
    iput v1, p0, Lur/c;->h:I

    .line 55
    .line 56
    :cond_7
    iget v1, p0, Lur/c;->i:I

    .line 57
    .line 58
    if-lt v1, p1, :cond_8

    .line 59
    .line 60
    add-int/2addr v1, p2

    .line 61
    iput v1, p0, Lur/c;->i:I

    .line 62
    .line 63
    :cond_8
    iget v1, p0, Lur/c;->k:I

    .line 64
    .line 65
    if-eq v1, v0, :cond_9

    .line 66
    .line 67
    if-lt v1, p1, :cond_9

    .line 68
    .line 69
    add-int/2addr v1, p2

    .line 70
    iput v1, p0, Lur/c;->k:I

    .line 71
    .line 72
    :cond_9
    iget v0, p0, Lur/c;->j:I

    .line 73
    .line 74
    if-lt v0, p1, :cond_a

    .line 75
    .line 76
    add-int/2addr v0, p2

    .line 77
    iput v0, p0, Lur/c;->j:I

    .line 78
    .line 79
    :cond_a
    return-void
.end method
