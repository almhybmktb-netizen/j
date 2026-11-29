.class public abstract Lci/pf;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 4

    .line 1
    iget-object v0, p0, Le2/n1;->a:Ld2/g;

    .line 2
    .line 3
    sget-object v1, Lg2/c;->X:Lg2/c;

    .line 4
    .line 5
    iget-object v2, v0, Ld2/g;->b:Ld2/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ld2/a;->a()Lm8/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lm8/e;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Ld2/g;->b:Ld2/a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-object v3, v2, Ld2/a;->d0:Len/j;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Le2/n1;->l(Ld2/a;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Ld2/g;->a(Ld2/g;ZLg2/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Le2/u;->r(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-static {p0, p1, v0, v1}, Le2/n1;->h(Le2/n1;Ljava/lang/CharSequence;ZI)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x5

    .line 41
    return p0
.end method

.method public static b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I
    .locals 2

    .line 1
    invoke-static {p0}, Le2/u;->r(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lv4/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lv4/a;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static c(Le2/n1;JI)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lq4/m0;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Le2/n1;->a:Ld2/g;

    .line 9
    .line 10
    sget-object p2, Lg2/c;->X:Lg2/c;

    .line 11
    .line 12
    iget-object p3, p1, Ld2/g;->b:Ld2/a;

    .line 13
    .line 14
    invoke-virtual {p3}, Ld2/a;->a()Lm8/e;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lm8/e;->r()V

    .line 19
    .line 20
    .line 21
    iget-object p3, p1, Ld2/g;->b:Ld2/a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p3, Ld2/a;->d0:Len/j;

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Le2/n1;->l(Ld2/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, p2}, Ld2/g;->a(Ld2/g;ZLg2/c;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, p1, p2}, Le2/n1;->e(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-object p0, p0, Le2/n1;->a:Ld2/g;

    .line 38
    .line 39
    sget-object v0, Lg2/c;->X:Lg2/c;

    .line 40
    .line 41
    iget-object v2, p0, Ld2/g;->b:Ld2/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Ld2/a;->a()Lm8/e;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lm8/e;->r()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Ld2/g;->b:Ld2/a;

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    shr-long v3, p1, v3

    .line 55
    .line 56
    long-to-int v4, v3

    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr p1, v5

    .line 63
    long-to-int p2, p1

    .line 64
    iget-object p1, v2, Ld2/a;->Y:Le2/k0;

    .line 65
    .line 66
    if-ge v4, p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Le2/k0;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {v4, v5, v3}, Lci/e2;->c(III)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p1}, Le2/k0;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p2, v5, p1}, Lci/e2;->c(III)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance p2, Len/j;

    .line 86
    .line 87
    new-instance v4, Ld2/i;

    .line 88
    .line 89
    invoke-direct {v4, p3}, Ld2/i;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, p1}, Lq4/e0;->b(II)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    new-instance p1, Lq4/m0;

    .line 97
    .line 98
    invoke-direct {p1, v5, v6}, Lq4/m0;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, v4, p1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, v2, Ld2/a;->d0:Len/j;

    .line 105
    .line 106
    invoke-static {p0, v1, v0}, Ld2/g;->a(Ld2/g;ZLg2/c;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p1, "Do not set reversed or empty range: "

    .line 113
    .line 114
    const-string p3, " > "

    .line 115
    .line 116
    invoke-static {v4, p2, p1, p3}, Lcom/google/android/gms/internal/measurement/f6;->L(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public static d(JLq4/g;ZLa1/x1;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lci/qf;->a(JLjava/lang/CharSequence;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    :cond_0
    new-instance p2, Lv4/a0;

    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p0

    .line 15
    long-to-int p3, v0

    .line 16
    invoke-direct {p2, p3, p3}, Lv4/a0;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lq4/m0;->e(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Lv4/e;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p1, p0, p3}, Lv4/e;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    new-array p0, p0, [Lv4/g;

    .line 31
    .line 32
    aput-object p2, p0, p3

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aput-object p1, p0, p2

    .line 36
    .line 37
    new-instance p1, Le2/x;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Le2/x;-><init>([Lv4/g;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method
