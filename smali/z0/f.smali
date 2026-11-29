.class public final Lz0/f;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:[Ld4/e1;

.field public final synthetic Z:Lz0/g;

.field public final synthetic a0:I

.field public final synthetic b0:I


# direct methods
.method public constructor <init>([Ld4/e1;Lz0/g;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/f;->Y:[Ld4/e1;

    .line 2
    .line 3
    iput-object p2, p0, Lz0/f;->Z:Lz0/g;

    .line 4
    .line 5
    iput p3, p0, Lz0/f;->a0:I

    .line 6
    .line 7
    iput p4, p0, Lz0/f;->b0:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld4/d1;

    .line 6
    .line 7
    iget-object v2, v0, Lz0/f;->Y:[Ld4/e1;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v3, :cond_1

    .line 12
    .line 13
    aget-object v5, v2, v4

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v6, v0, Lz0/f;->Z:Lz0/g;

    .line 18
    .line 19
    iget-object v6, v6, Lz0/g;->a:Lz0/m;

    .line 20
    .line 21
    iget-object v7, v6, Lz0/m;->b:Lg3/f;

    .line 22
    .line 23
    iget v6, v5, Ld4/e1;->X:I

    .line 24
    .line 25
    iget v8, v5, Ld4/e1;->Y:I

    .line 26
    .line 27
    int-to-long v9, v6

    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    shl-long/2addr v9, v6

    .line 31
    int-to-long v11, v8

    .line 32
    const-wide v13, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v11, v13

    .line 38
    or-long/2addr v9, v11

    .line 39
    iget v8, v0, Lz0/f;->a0:I

    .line 40
    .line 41
    int-to-long v11, v8

    .line 42
    shl-long/2addr v11, v6

    .line 43
    iget v8, v0, Lz0/f;->b0:I

    .line 44
    .line 45
    move-object/from16 p1, v7

    .line 46
    .line 47
    const/16 v15, 0x20

    .line 48
    .line 49
    int-to-long v6, v8

    .line 50
    and-long/2addr v6, v13

    .line 51
    or-long/2addr v6, v11

    .line 52
    sget-object v12, Ld5/m;->X:Ld5/m;

    .line 53
    .line 54
    move-wide v8, v9

    .line 55
    move-wide v10, v6

    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    invoke-interface/range {v7 .. v12}, Lg3/f;->a(JJLd5/m;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    shr-long v8, v6, v15

    .line 63
    .line 64
    long-to-int v9, v8

    .line 65
    and-long/2addr v6, v13

    .line 66
    long-to-int v7, v6

    .line 67
    invoke-static {v1, v5, v9, v7}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v1, Len/r;->a:Len/r;

    .line 74
    .line 75
    return-object v1
.end method
