.class public final synthetic Lu1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lu1/w0;

.field public final synthetic Y:Ll3/p;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Li2/a2;

.field public final synthetic c0:Lv4/u;


# direct methods
.method public synthetic constructor <init>(Lu1/w0;Ll3/p;ZZLi2/a2;Lv4/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/b0;->X:Lu1/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/b0;->Y:Ll3/p;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu1/b0;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lu1/b0;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lu1/b0;->b0:Li2/a2;

    .line 13
    .line 14
    iput-object p6, p0, Lu1/b0;->c0:Lv4/u;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lm3/b;

    .line 2
    .line 3
    iget-object v0, p0, Lu1/b0;->X:Lu1/w0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu1/w0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lu1/b0;->Y:Ll3/p;

    .line 12
    .line 13
    invoke-static {v1}, Ll3/p;->b(Ll3/p;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, p0, Lu1/b0;->Z:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lu1/w0;->c:Lg4/c3;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v1, Lg4/v1;

    .line 26
    .line 27
    invoke-virtual {v1}, Lg4/v1;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lu1/w0;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-boolean v1, p0, Lu1/b0;->a0:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lu1/w0;->a()Lu1/m0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lu1/m0;->Y:Lu1/m0;

    .line 45
    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-wide v2, p1, Lm3/b;->a:J

    .line 55
    .line 56
    iget-object p1, v0, Lu1/w0;->d:Lm8/e;

    .line 57
    .line 58
    iget-object v4, v0, Lu1/w0;->v:Lu1/a0;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v1, v5, v2, v3}, Lu1/u1;->b(ZJ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lu1/b0;->c0:Lv4/u;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Lv4/u;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object p1, p1, Lm8/e;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lv4/b0;

    .line 74
    .line 75
    invoke-static {v1, v1}, Lq4/e0;->b(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const/4 v3, 0x5

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {p1, v5, v1, v2, v3}, Lv4/b0;->a(Lv4/b0;Lq4/g;JI)Lv4/b0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v4, p1}, Lu1/a0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lu1/w0;->a:Lu1/e1;

    .line 89
    .line 90
    iget-object p1, p1, Lu1/e1;->a:Lq4/g;

    .line 91
    .line 92
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_3

    .line 99
    .line 100
    sget-object p1, Lu1/m0;->Z:Lu1/m0;

    .line 101
    .line 102
    iget-object v0, v0, Lu1/w0;->k:Lt2/g1;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v0, p0, Lu1/b0;->b0:Li2/a2;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Li2/a2;->g(Lm3/b;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 114
    .line 115
    return-object p1
.end method
