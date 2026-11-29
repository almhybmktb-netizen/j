.class public final Lo1/m;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le4/e;
.implements Lf4/y;


# static fields
.field public static final p0:Lo1/k;


# instance fields
.field public l0:Lo1/n;

.field public m0:Lng/j;

.field public n0:Z

.field public o0:Lg1/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo1/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo1/m;->p0:Lo1/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M0(Lo1/j;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lo1/m;->o0:Lg1/u1;

    .line 10
    .line 11
    sget-object v2, Lg1/u1;->Y:Lg1/u1;

    .line 12
    .line 13
    if-ne v0, v2, :cond_5

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_1
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 v0, 0x4

    .line 21
    if-ne p2, v0, :cond_3

    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Lo1/m;->o0:Lg1/u1;

    .line 24
    .line 25
    sget-object v2, Lg1/u1;->X:Lg1/u1;

    .line 26
    .line 27
    if-ne v0, v2, :cond_5

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_3
    if-ne p2, v1, :cond_4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    const/4 v0, 0x2

    .line 34
    if-ne p2, v0, :cond_8

    .line 35
    .line 36
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lo1/m;->N0(I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_6

    .line 41
    .line 42
    iget p1, p1, Lo1/j;->b:I

    .line 43
    .line 44
    iget-object p2, p0, Lo1/m;->l0:Lo1/n;

    .line 45
    .line 46
    invoke-interface {p2}, Lo1/n;->a()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sub-int/2addr p2, v1

    .line 51
    if-ge p1, p2, :cond_7

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_6
    iget p1, p1, Lo1/j;->a:I

    .line 55
    .line 56
    if-lez p1, :cond_7

    .line 57
    .line 58
    :goto_3
    return v1

    .line 59
    :cond_7
    :goto_4
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final N0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 v1, 0x5

    .line 10
    if-ne p1, v1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lo1/m;->n0:Z

    .line 13
    .line 14
    return p1

    .line 15
    :cond_2
    const/4 v1, 0x6

    .line 16
    if-ne p1, v1, :cond_3

    .line 17
    .line 18
    iget-boolean p1, p0, Lo1/m;->n0:Z

    .line 19
    .line 20
    if-nez p1, :cond_9

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 v1, 0x3

    .line 24
    if-ne p1, v1, :cond_6

    .line 25
    .line 26
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lf4/h0;->v0:Ld5/m;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    if-ne p1, v0, :cond_4

    .line 39
    .line 40
    iget-boolean p1, p0, Lo1/m;->n0:Z

    .line 41
    .line 42
    if-nez p1, :cond_9

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    new-instance p1, La9/e;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_5
    iget-boolean p1, p0, Lo1/m;->n0:Z

    .line 52
    .line 53
    return p1

    .line 54
    :cond_6
    const/4 v1, 0x4

    .line 55
    if-ne p1, v1, :cond_a

    .line 56
    .line 57
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lf4/h0;->v0:Ld5/m;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    if-ne p1, v0, :cond_7

    .line 70
    .line 71
    iget-boolean p1, p0, Lo1/m;->n0:Z

    .line 72
    .line 73
    return p1

    .line 74
    :cond_7
    new-instance p1, La9/e;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_8
    iget-boolean p1, p0, Lo1/m;->n0:Z

    .line 81
    .line 82
    if-nez p1, :cond_9

    .line 83
    .line 84
    :goto_0
    return v0

    .line 85
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 86
    return p1

    .line 87
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final U()Lci/ag;
    .locals 2

    .line 1
    sget-object v0, Ld4/g;->a:Le4/h;

    .line 2
    .line 3
    new-instance v1, Le4/i;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Le4/i;-><init>(Le4/h;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Le4/i;->b:Lt2/g1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final synthetic a(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->d(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->f(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic e(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->c(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Ld4/p0;->r(J)Ld4/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Ld4/e1;->X:I

    .line 6
    .line 7
    iget p4, p2, Ld4/e1;->Y:I

    .line 8
    .line 9
    new-instance v0, Laf/l;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, p2, v1}, Laf/l;-><init>(Ld4/e1;I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p2, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final synthetic i(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->e(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic j(Le4/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->d(Le4/e;Le4/h;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
