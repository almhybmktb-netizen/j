.class public abstract Lci/ie;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    const p3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    :goto_0
    if-ne p3, v1, :cond_1

    .line 22
    .line 23
    move v2, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, p3

    .line 26
    :goto_1
    const/16 v3, 0x1fff

    .line 27
    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/16 v0, 0x7fff

    .line 32
    .line 33
    if-ge v2, v0, :cond_3

    .line 34
    .line 35
    const v0, 0xfffe

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const v0, 0xffff

    .line 40
    .line 41
    .line 42
    if-ge v2, v0, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x7ffe

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const v0, 0x3ffff

    .line 48
    .line 49
    .line 50
    if-ge v2, v0, :cond_6

    .line 51
    .line 52
    const/16 v0, 0x1ffe

    .line 53
    .line 54
    :goto_2
    if-ne p1, v1, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0, v1, p2, p3}, Ld5/b;->a(IIII)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0

    .line 70
    :cond_6
    invoke-static {v2}, Ld5/b;->l(I)Ljava/lang/Void;

    .line 71
    .line 72
    .line 73
    new-instance p0, La9/e;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static b(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const p1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    move v2, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, p1

    .line 26
    :goto_1
    const/16 v3, 0x1fff

    .line 27
    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/16 v0, 0x7fff

    .line 32
    .line 33
    if-ge v2, v0, :cond_3

    .line 34
    .line 35
    const v0, 0xfffe

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const v0, 0xffff

    .line 40
    .line 41
    .line 42
    if-ge v2, v0, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x7ffe

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const v0, 0x3ffff

    .line 48
    .line 49
    .line 50
    if-ge v2, v0, :cond_6

    .line 51
    .line 52
    const/16 v0, 0x1ffe

    .line 53
    .line 54
    :goto_2
    if-ne p3, v1, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, p1, p2, v1}, Ld5/b;->a(IIII)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0

    .line 70
    :cond_6
    invoke-static {v2}, Ld5/b;->l(I)Ljava/lang/Void;

    .line 71
    .line 72
    .line 73
    new-instance p0, La9/e;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method
