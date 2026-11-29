.class public final synthetic Ldb/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lpa/c;

.field public final synthetic Y:D

.field public final synthetic Z:D

.field public final synthetic a0:Lt2/d1;

.field public final synthetic b0:Lt2/b1;


# direct methods
.method public synthetic constructor <init>(Lpa/c;DDLt2/d1;Lt2/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/g;->X:Lpa/c;

    .line 5
    .line 6
    iput-wide p2, p0, Ldb/g;->Y:D

    .line 7
    .line 8
    iput-wide p4, p0, Ldb/g;->Z:D

    .line 9
    .line 10
    iput-object p6, p0, Ldb/g;->a0:Lt2/d1;

    .line 11
    .line 12
    iput-object p7, p0, Ldb/g;->b0:Lt2/b1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v0, p0, Ldb/g;->X:Lpa/c;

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
    iget-object v0, p0, Ldb/g;->a0:Lt2/d1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Ldb/g;->Y:D

    .line 29
    .line 30
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v0, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    int-to-double v8, v5

    .line 40
    div-double/2addr v1, v3

    .line 41
    add-double/2addr v1, v8

    .line 42
    mul-double v1, v1, v6

    .line 43
    .line 44
    iget-wide v3, p0, Ldb/g;->Z:D

    .line 45
    .line 46
    mul-double v1, v1, v3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    int-to-double v8, v5

    .line 54
    div-double/2addr v1, v3

    .line 55
    add-double/2addr v1, v8

    .line 56
    mul-double v1, v1, v6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Ldb/g;->b0:Lt2/b1;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Lt2/b1;->k(D)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Len/r;->a:Len/r;

    .line 67
    .line 68
    return-object p1
.end method
