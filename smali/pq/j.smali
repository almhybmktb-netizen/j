.class public final synthetic Lpq/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lpq/j;->X:I

    .line 2
    .line 3
    iput-wide p2, p0, Lpq/j;->Y:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpq/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln4/k;

    .line 7
    .line 8
    sget-object v0, Li2/u0;->c:Ln4/w;

    .line 9
    .line 10
    new-instance v1, Li2/t0;

    .line 11
    .line 12
    sget-object v2, Lu1/l0;->X:Lu1/l0;

    .line 13
    .line 14
    sget-object v5, Li2/s0;->Y:Li2/s0;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iget-wide v3, p0, Lpq/j;->Y:J

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Li2/t0;-><init>(Lu1/l0;JLi2/s0;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lk3/d;

    .line 29
    .line 30
    iget-object v0, p1, Lk3/d;->X:Lk3/b;

    .line 31
    .line 32
    invoke-interface {v0}, Lk3/b;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shr-long/2addr v0, v2

    .line 39
    long-to-int v1, v0

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, v1

    .line 47
    invoke-static {p1, v0}, Li2/f1;->t(Lk3/d;F)Ln3/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ln3/k;

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    iget-wide v4, p0, Lpq/j;->Y:J

    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v5}, Ln3/k;-><init>(IJ)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lg1/h3;

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-direct {v3, v0, v1, v2, v4}, Lg1/h3;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lk3/d;->a(Lsn/k;)Le6/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_1
    iget-wide v0, p0, Lpq/j;->Y:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
