.class public final Lrs/c;
.super Lrs/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrs/e;-><init>(III)V

    .line 2
    .line 3
    .line 4
    if-lt p2, p1, :cond_0

    .line 5
    .line 6
    if-ltz p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Invalid cell range, having lastRow < firstRow || lastCol < firstCol, had rows "

    .line 12
    .line 13
    const-string v2, " or cells "

    .line 14
    .line 15
    const-string v3, " >= "

    .line 16
    .line 17
    invoke-static {p2, p1, v1, v3, v2}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, " >= 0"

    .line 22
    .line 23
    invoke-static {p3, p2, p1}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrs/f;

    .line 7
    .line 8
    iget v2, p0, Lrs/e;->X:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3, v3}, Lrs/f;-><init>(IIZZ)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lrs/f;

    .line 15
    .line 16
    iget v5, p0, Lrs/e;->Y:I

    .line 17
    .line 18
    iget v6, p0, Lrs/e;->Z:I

    .line 19
    .line 20
    invoke-direct {v4, v5, v6, v3, v3}, Lrs/f;-><init>(IIZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lrs/f;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lrs/f;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const v1, 0xffff

    .line 39
    .line 40
    .line 41
    if-eq v5, v1, :cond_2

    .line 42
    .line 43
    :cond_0
    const/4 v1, -0x1

    .line 44
    if-ne v2, v1, :cond_1

    .line 45
    .line 46
    if-ne v5, v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v1, 0xff

    .line 50
    .line 51
    if-eq v6, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/16 v1, 0x3a

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lrs/f;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
