.class public final synthetic Lla/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:J

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:F

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FLsn/a;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    iput p10, p0, Lla/e1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/e1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lla/e1;->Z:Ljava/lang/String;

    iput-object p3, p0, Lla/e1;->a0:Ljava/lang/String;

    iput-object p4, p0, Lla/e1;->b0:Ljava/lang/String;

    iput-wide p5, p0, Lla/e1;->c0:J

    iput-object p7, p0, Lla/e1;->d0:Ljava/lang/String;

    iput p8, p0, Lla/e1;->e0:F

    iput-object p9, p0, Lla/e1;->f0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    .line 2
    const/4 p10, 0x1

    iput p10, p0, Lla/e1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/e1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lla/e1;->Z:Ljava/lang/String;

    iput-object p3, p0, Lla/e1;->a0:Ljava/lang/String;

    iput-object p4, p0, Lla/e1;->b0:Ljava/lang/String;

    iput-wide p5, p0, Lla/e1;->c0:J

    iput-object p7, p0, Lla/e1;->d0:Ljava/lang/String;

    iput-object p8, p0, Lla/e1;->f0:Ljava/lang/Object;

    iput p9, p0, Lla/e1;->e0:F

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lla/e1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/e1;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Ljava/lang/String;

    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Lt2/r;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iget-object v1, p0, Lla/e1;->Y:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lla/e1;->Z:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lla/e1;->a0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lla/e1;->b0:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v5, p0, Lla/e1;->c0:J

    .line 33
    .line 34
    iget-object v7, p0, Lla/e1;->d0:Ljava/lang/String;

    .line 35
    .line 36
    iget v9, p0, Lla/e1;->e0:F

    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Lla/h1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FLt2/r;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lla/e1;->f0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v9, v0

    .line 47
    check-cast v9, Lsn/a;

    .line 48
    .line 49
    move-object v10, p1

    .line 50
    check-cast v10, Lt2/r;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const p1, 0x180001

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    iget-object v1, p0, Lla/e1;->Y:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lla/e1;->Z:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lla/e1;->a0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lla/e1;->b0:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v5, p0, Lla/e1;->c0:J

    .line 73
    .line 74
    iget-object v7, p0, Lla/e1;->d0:Ljava/lang/String;

    .line 75
    .line 76
    iget v8, p0, Lla/e1;->e0:F

    .line 77
    .line 78
    invoke-static/range {v1 .. v11}, Lla/o;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FLsn/a;Lt2/r;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
