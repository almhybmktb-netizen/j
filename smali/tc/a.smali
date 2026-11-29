.class public final synthetic Ltc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lsc/l;

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/d1;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsc/l;IJLt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc/a;->X:Lsc/l;

    .line 5
    .line 6
    iput p2, p0, Ltc/a;->Y:I

    .line 7
    .line 8
    iput-wide p3, p0, Ltc/a;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Ltc/a;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p6, p0, Ltc/a;->b0:Lt2/d1;

    .line 13
    .line 14
    iput-object p7, p0, Ltc/a;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p8, p0, Ltc/a;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p9, p0, Ltc/a;->e0:Lt2/x0;

    .line 19
    .line 20
    iput-object p10, p0, Ltc/a;->f0:Lt2/x0;

    .line 21
    .line 22
    iput-object p11, p0, Ltc/a;->g0:Lt2/x0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "pin"

    .line 5
    .line 6
    invoke-static {v1, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ltc/a;->a0:Lt2/x0;

    .line 10
    .line 11
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/ahd/jaib/data/network/Resource;

    .line 16
    .line 17
    instance-of p1, p1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Ltc/a;->b0:Lt2/d1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lt2/d1;->j()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-object p1, p0, Ltc/a;->c0:Lt2/x0;

    .line 29
    .line 30
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Ltc/a;->d0:Lt2/x0;

    .line 38
    .line 39
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lpa/c;

    .line 44
    .line 45
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object p1, p0, Ltc/a;->e0:Lt2/x0;

    .line 50
    .line 51
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lpa/h0;

    .line 56
    .line 57
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v9, ""

    .line 62
    .line 63
    iget-object v0, p0, Ltc/a;->X:Lsc/l;

    .line 64
    .line 65
    iget v2, p0, Ltc/a;->Y:I

    .line 66
    .line 67
    iget-wide v3, p0, Ltc/a;->Z:J

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v9}, Lsc/l;->q(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v0, p0, Ltc/a;->f0:Lt2/x0;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ltc/a;->g0:Lt2/x0;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 85
    .line 86
    return-object p1
.end method
