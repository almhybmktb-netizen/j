.class public final synthetic Lyc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lyc/g;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lyc/g;IILt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc/a;->X:Lyc/g;

    .line 5
    .line 6
    iput p2, p0, Lyc/a;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lyc/a;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lyc/a;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lyc/a;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lyc/a;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p7, p0, Lyc/a;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p8, p0, Lyc/a;->e0:Lt2/x0;

    .line 19
    .line 20
    iput-object p9, p0, Lyc/a;->f0:Lt2/x0;

    .line 21
    .line 22
    iput-object p10, p0, Lyc/a;->g0:Lt2/x0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "pin"

    .line 5
    .line 6
    invoke-static {v3, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lyc/a;->a0:Lt2/x0;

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
    iget-object p1, p0, Lyc/a;->b0:Lt2/x0;

    .line 23
    .line 24
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lyc/a;->c0:Lt2/x0;

    .line 32
    .line 33
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lpa/l;

    .line 38
    .line 39
    invoke-static {p1}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object p1, p0, Lyc/a;->d0:Lt2/x0;

    .line 44
    .line 45
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lpa/c;

    .line 50
    .line 51
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object p1, p0, Lyc/a;->e0:Lt2/x0;

    .line 56
    .line 57
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lpa/h0;

    .line 62
    .line 63
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v8, ""

    .line 68
    .line 69
    iget-object v0, p0, Lyc/a;->X:Lyc/g;

    .line 70
    .line 71
    iget v1, p0, Lyc/a;->Y:I

    .line 72
    .line 73
    iget v2, p0, Lyc/a;->Z:I

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v8}, Lyc/g;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v0, p0, Lyc/a;->f0:Lt2/x0;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lyc/a;->g0:Lt2/x0;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 91
    .line 92
    return-object p1
.end method
