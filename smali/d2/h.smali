.class public final synthetic Ld2/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld2/h;->X:I

    iput-object p4, p0, Ld2/h;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Ld2/h;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Ld2/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld2/h;->Y:J

    iput-object p3, p0, Ld2/h;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld2/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld2/h;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt2/x0;

    .line 9
    .line 10
    new-instance v1, Ln3/r;

    .line 11
    .line 12
    iget-wide v2, p0, Ld2/h;->Y:J

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Ln3/r;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Ld2/h;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ln3/n;

    .line 26
    .line 27
    iget-wide v1, p0, Ld2/h;->Y:J

    .line 28
    .line 29
    check-cast v0, Ln3/l0;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ln3/l0;->b(J)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Ld2/h;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lsn/k;

    .line 39
    .line 40
    new-instance v1, Ln3/r;

    .line 41
    .line 42
    iget-wide v2, p0, Ld2/h;->Y:J

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Ln3/r;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    iget-object v0, p0, Ld2/h;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Ld2/g;

    .line 58
    .line 59
    new-instance v2, Lm8/u;

    .line 60
    .line 61
    new-instance v3, Lg2/e;

    .line 62
    .line 63
    sget-object v4, Lfn/w;->X:Lfn/w;

    .line 64
    .line 65
    const/16 v5, 0x64

    .line 66
    .line 67
    invoke-direct {v3, v4, v4, v5}, Lg2/e;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v2, v4, v3}, Lm8/u;-><init>(Lg2/d;Lg2/e;)V

    .line 72
    .line 73
    .line 74
    iget-wide v3, p0, Ld2/h;->Y:J

    .line 75
    .line 76
    invoke-direct {v1, v0, v3, v4, v2}, Ld2/g;-><init>(Ljava/lang/String;JLm8/u;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
