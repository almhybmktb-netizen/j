.class public final synthetic Lc1/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc1/y0;


# direct methods
.method public synthetic constructor <init>(Lc1/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc1/x0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/x0;->Y:Lc1/y0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc1/x0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/x0;->Y:Lc1/y0;

    .line 7
    .line 8
    iget-object v0, v0, Lc1/y0;->x0:Lt2/g1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ld4/y;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ld4/y;->I(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance v2, Lm3/b;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lm3/b;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    iget-object v0, p0, Lc1/x0;->Y:Lc1/y0;

    .line 37
    .line 38
    iget-wide v0, v0, Lc1/y0;->z0:J

    .line 39
    .line 40
    new-instance v2, Lm3/b;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lm3/b;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    iget-object v0, p0, Lc1/x0;->Y:Lc1/y0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc1/y0;->O0()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
