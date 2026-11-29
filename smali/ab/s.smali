.class public final synthetic Lab/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lpa/c;

.field public final synthetic Y:D

.field public final synthetic Z:D

.field public final synthetic a0:D

.field public final synthetic b0:Lt2/d1;

.field public final synthetic c0:Lt2/b1;


# direct methods
.method public synthetic constructor <init>(Lpa/c;DDDLt2/d1;Lt2/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab/s;->X:Lpa/c;

    .line 5
    .line 6
    iput-wide p2, p0, Lab/s;->Y:D

    .line 7
    .line 8
    iput-wide p4, p0, Lab/s;->Z:D

    .line 9
    .line 10
    iput-wide p6, p0, Lab/s;->a0:D

    .line 11
    .line 12
    iput-object p8, p0, Lab/s;->b0:Lt2/d1;

    .line 13
    .line 14
    iput-object p9, p0, Lab/s;->c0:Lt2/b1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lab/s;->X:Lpa/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lab/s;->b0:Lt2/d1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lab/s;->Y:D

    .line 29
    .line 30
    iget-wide v3, p0, Lab/s;->Z:D

    .line 31
    .line 32
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-ne v0, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    int-to-double v10, v7

    .line 42
    div-double/2addr v1, v5

    .line 43
    add-double/2addr v1, v10

    .line 44
    mul-double v1, v1, v8

    .line 45
    .line 46
    add-double/2addr v1, v3

    .line 47
    iget-wide v3, p0, Lab/s;->a0:D

    .line 48
    .line 49
    mul-double v1, v1, v3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    int-to-double v10, v7

    .line 57
    div-double/2addr v1, v5

    .line 58
    add-double/2addr v1, v10

    .line 59
    mul-double v1, v1, v8

    .line 60
    .line 61
    add-double/2addr v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lab/s;->c0:Lt2/b1;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2}, Lt2/b1;->k(D)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Len/r;->a:Len/r;

    .line 71
    .line 72
    return-object p1
.end method
