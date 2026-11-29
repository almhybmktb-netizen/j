.class public final Lp2/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Landroidx/compose/material3/a;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Z

.field public final synthetic a0:La1/w0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lc1/t1;

.field public final synthetic d0:Ln3/n0;

.field public final synthetic e0:J

.field public final synthetic f0:F

.field public final synthetic g0:F

.field public final synthetic h0:Lb3/d;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/a;Lg3/t;ZLa1/w0;Lt2/x0;Lc1/t1;Ln3/n0;JFFLb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/g1;->X:Landroidx/compose/material3/a;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/g1;->Y:Lg3/t;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp2/g1;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp2/g1;->a0:La1/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/g1;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/g1;->c0:Lc1/t1;

    .line 15
    .line 16
    iput-object p7, p0, Lp2/g1;->d0:Ln3/n0;

    .line 17
    .line 18
    iput-wide p8, p0, Lp2/g1;->e0:J

    .line 19
    .line 20
    iput p10, p0, Lp2/g1;->f0:F

    .line 21
    .line 22
    iput p11, p0, Lp2/g1;->g0:F

    .line 23
    .line 24
    iput-object p12, p0, Lp2/g1;->h0:Lb3/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v10, p1, p2}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lp2/g1;->X:Landroidx/compose/material3/a;

    .line 27
    .line 28
    check-cast p1, Lp2/j1;

    .line 29
    .line 30
    iget-object p2, p1, Lp2/j1;->j:Lt2/d1;

    .line 31
    .line 32
    iget-object p1, p1, Lp2/j1;->k:Lt2/d1;

    .line 33
    .line 34
    new-instance v0, Lde/k;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-boolean v2, p0, Lp2/g1;->Z:Z

    .line 38
    .line 39
    invoke-direct {v0, v2, p2, p1, v1}, Lde/k;-><init>(ZLjava/lang/Object;Lt2/x0;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lp2/g1;->Y:Lg3/t;

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v9, p0, Lp2/g1;->h0:Lb3/d;

    .line 49
    .line 50
    const/16 v11, 0x180

    .line 51
    .line 52
    iget-object v1, p0, Lp2/g1;->a0:La1/w0;

    .line 53
    .line 54
    iget-object v2, p0, Lp2/g1;->b0:Lt2/x0;

    .line 55
    .line 56
    iget-object v3, p0, Lp2/g1;->c0:Lc1/t1;

    .line 57
    .line 58
    iget-object v4, p0, Lp2/g1;->d0:Ln3/n0;

    .line 59
    .line 60
    iget-wide v5, p0, Lp2/g1;->e0:J

    .line 61
    .line 62
    iget v7, p0, Lp2/g1;->f0:F

    .line 63
    .line 64
    iget v8, p0, Lp2/g1;->g0:F

    .line 65
    .line 66
    invoke-static/range {v0 .. v11}, Lp2/s2;->a(Lg3/t;La1/w0;Lt2/x0;Lc1/t1;Ln3/n0;JFFLb3/d;Lt2/r;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 74
    .line 75
    return-object p1
.end method
