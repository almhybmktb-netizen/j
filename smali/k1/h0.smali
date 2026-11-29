.class public final synthetic Lk1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:[I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:[Ld4/e1;

.field public final synthetic c0:Lk1/i0;

.field public final synthetic d0:I

.field public final synthetic e0:Ld5/m;

.field public final synthetic f0:[I


# direct methods
.method public synthetic constructor <init>([IIII[Ld4/e1;Lk1/i0;ILd5/m;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/h0;->X:[I

    .line 5
    .line 6
    iput p2, p0, Lk1/h0;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lk1/h0;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lk1/h0;->a0:I

    .line 11
    .line 12
    iput-object p5, p0, Lk1/h0;->b0:[Ld4/e1;

    .line 13
    .line 14
    iput-object p6, p0, Lk1/h0;->c0:Lk1/i0;

    .line 15
    .line 16
    iput p7, p0, Lk1/h0;->d0:I

    .line 17
    .line 18
    iput-object p8, p0, Lk1/h0;->e0:Ld5/m;

    .line 19
    .line 20
    iput-object p9, p0, Lk1/h0;->f0:[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ld4/d1;

    .line 2
    .line 3
    iget-object v0, p0, Lk1/h0;->X:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lk1/h0;->Y:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lk1/h0;->Z:I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Lk1/h0;->a0:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_4

    .line 19
    .line 20
    iget-object v3, p0, Lk1/h0;->b0:[Ld4/e1;

    .line 21
    .line 22
    aget-object v3, v3, v2

    .line 23
    .line 24
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ld4/e1;->u()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    instance-of v5, v4, Lk1/e1;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v4, Lk1/e1;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_2
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, v4, Lk1/e1;->c:Lk1/u;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v4, p0, Lk1/h0;->c0:Lk1/i0;

    .line 46
    .line 47
    iget-object v4, v4, Lk1/i0;->d:Lk1/v;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v3}, Ld4/e1;->N()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, p0, Lk1/h0;->d0:I

    .line 54
    .line 55
    sub-int/2addr v6, v5

    .line 56
    iget-object v5, p0, Lk1/h0;->e0:Ld5/m;

    .line 57
    .line 58
    invoke-virtual {v4, v6, v5}, Lk1/c;->e(ILd5/m;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v4, v0

    .line 63
    sub-int v5, v2, v1

    .line 64
    .line 65
    iget-object v6, p0, Lk1/h0;->f0:[I

    .line 66
    .line 67
    aget v5, v6, v5

    .line 68
    .line 69
    invoke-static {p1, v3, v5, v4}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 76
    .line 77
    return-object p1
.end method
