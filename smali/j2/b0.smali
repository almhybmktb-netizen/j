.class public final synthetic Lj2/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Lt2/n2;


# direct methods
.method public synthetic constructor <init>(JLt2/n2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj2/b0;->X:I

    .line 2
    .line 3
    iput-wide p1, p0, Lj2/b0;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Lj2/b0;->Z:Lt2/n2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj2/b0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lp3/d;

    .line 8
    .line 9
    iget-object p1, p0, Lj2/b0;->Z:Lt2/n2;

    .line 10
    .line 11
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p1, v0, v2}, Lci/e2;->b(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/16 v9, 0x76

    .line 29
    .line 30
    iget-wide v2, p0, Lj2/b0;->Y:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v0, p1

    .line 43
    check-cast v0, Lp3/d;

    .line 44
    .line 45
    iget-object p1, p0, Lj2/b0;->Z:Lt2/n2;

    .line 46
    .line 47
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Lci/e2;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/16 v8, 0x76

    .line 65
    .line 66
    iget-wide v1, p0, Lj2/b0;->Y:J

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
