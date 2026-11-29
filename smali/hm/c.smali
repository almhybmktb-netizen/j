.class public final Lhm/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lul/b;

.field public final b:Lql/n;

.field public final c:Lql/n;

.field public final d:Lql/n;

.field public final e:Lql/n;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lhm/c;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iget-object v0, p1, Lhm/c;->a:Lul/b;

    iput-object v0, p0, Lhm/c;->a:Lul/b;

    .line 31
    iget-object v0, p1, Lhm/c;->b:Lql/n;

    iput-object v0, p0, Lhm/c;->b:Lql/n;

    .line 32
    iget-object v0, p1, Lhm/c;->c:Lql/n;

    iput-object v0, p0, Lhm/c;->c:Lql/n;

    .line 33
    iget-object v0, p1, Lhm/c;->d:Lql/n;

    iput-object v0, p0, Lhm/c;->d:Lql/n;

    .line 34
    iget-object v0, p1, Lhm/c;->e:Lql/n;

    iput-object v0, p0, Lhm/c;->e:Lql/n;

    .line 35
    iget v0, p1, Lhm/c;->f:I

    iput v0, p0, Lhm/c;->f:I

    .line 36
    iget v0, p1, Lhm/c;->g:I

    iput v0, p0, Lhm/c;->g:I

    .line 37
    iget v0, p1, Lhm/c;->h:I

    iput v0, p0, Lhm/c;->h:I

    .line 38
    iget p1, p1, Lhm/c;->i:I

    iput p1, p0, Lhm/c;->i:I

    return-void
.end method

.method public constructor <init>(Lul/b;Lql/n;Lql/n;Lql/n;Lql/n;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz p4, :cond_2

    if-nez p5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    .line 2
    :cond_4
    invoke-static {}, Lql/h;->a()Lql/h;

    move-result-object p1

    throw p1

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 3
    new-instance p2, Lql/n;

    .line 4
    iget p3, p4, Lql/n;->b:F

    const/4 v0, 0x0

    .line 5
    invoke-direct {p2, v0, p3}, Lql/n;-><init>(FF)V

    .line 6
    new-instance p3, Lql/n;

    .line 7
    iget v1, p5, Lql/n;->b:F

    .line 8
    invoke-direct {p3, v0, v1}, Lql/n;-><init>(FF)V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 9
    new-instance p4, Lql/n;

    .line 10
    iget p5, p1, Lul/b;->X:I

    add-int/lit8 v0, p5, -0x1

    int-to-float v0, v0

    .line 11
    iget v2, p2, Lql/n;->b:F

    .line 12
    invoke-direct {p4, v0, v2}, Lql/n;-><init>(FF)V

    .line 13
    new-instance v0, Lql/n;

    sub-int/2addr p5, v1

    int-to-float p5, p5

    .line 14
    iget v1, p3, Lql/n;->b:F

    .line 15
    invoke-direct {v0, p5, v1}, Lql/n;-><init>(FF)V

    move-object p5, v0

    .line 16
    :cond_7
    :goto_3
    iput-object p1, p0, Lhm/c;->a:Lul/b;

    .line 17
    iput-object p2, p0, Lhm/c;->b:Lql/n;

    .line 18
    iput-object p3, p0, Lhm/c;->c:Lql/n;

    .line 19
    iput-object p4, p0, Lhm/c;->d:Lql/n;

    .line 20
    iput-object p5, p0, Lhm/c;->e:Lql/n;

    .line 21
    iget p1, p2, Lql/n;->a:F

    iget v0, p3, Lql/n;->a:F

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lhm/c;->f:I

    .line 23
    iget p1, p4, Lql/n;->a:F

    iget v0, p5, Lql/n;->a:F

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lhm/c;->g:I

    .line 25
    iget p1, p2, Lql/n;->b:F

    iget p2, p4, Lql/n;->b:F

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lhm/c;->h:I

    .line 27
    iget p1, p3, Lql/n;->b:F

    iget p2, p5, Lql/n;->b:F

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lhm/c;->i:I

    return-void
.end method
