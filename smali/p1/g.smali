.class public final synthetic Lp1/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lp1/u;

.field public final synthetic Y:Lp1/r;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Lk1/b1;

.field public final synthetic b0:Lg1/g1;

.field public final synthetic c0:Z

.field public final synthetic d0:Lc1/k;

.field public final synthetic e0:F

.field public final synthetic f0:F

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lp1/u;Lp1/r;Lg3/t;Lk1/b1;Lg1/g1;ZLc1/k;FFLsn/k;II)V
    .locals 1

    .line 1
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp1/g;->X:Lp1/u;

    .line 7
    .line 8
    iput-object p2, p0, Lp1/g;->Y:Lp1/r;

    .line 9
    .line 10
    iput-object p3, p0, Lp1/g;->Z:Lg3/t;

    .line 11
    .line 12
    iput-object p4, p0, Lp1/g;->a0:Lk1/b1;

    .line 13
    .line 14
    iput-object p5, p0, Lp1/g;->b0:Lg1/g1;

    .line 15
    .line 16
    iput-boolean p6, p0, Lp1/g;->c0:Z

    .line 17
    .line 18
    iput-object p7, p0, Lp1/g;->d0:Lc1/k;

    .line 19
    .line 20
    iput p8, p0, Lp1/g;->e0:F

    .line 21
    .line 22
    iput p9, p0, Lp1/g;->f0:F

    .line 23
    .line 24
    iput-object p10, p0, Lp1/g;->g0:Lsn/k;

    .line 25
    .line 26
    iput p11, p0, Lp1/g;->h0:I

    .line 27
    .line 28
    iput p12, p0, Lp1/g;->i0:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Lt2/r;

    .line 5
    .line 6
    move-object/from16 p1, p2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lp1/g;->h0:I

    .line 14
    .line 15
    or-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    iget p1, p0, Lp1/g;->i0:I

    .line 22
    .line 23
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget-object v1, p0, Lp1/g;->X:Lp1/u;

    .line 28
    .line 29
    iget-object v2, p0, Lp1/g;->Y:Lp1/r;

    .line 30
    .line 31
    iget-object v3, p0, Lp1/g;->Z:Lg3/t;

    .line 32
    .line 33
    iget-object v4, p0, Lp1/g;->a0:Lk1/b1;

    .line 34
    .line 35
    iget-object v5, p0, Lp1/g;->b0:Lg1/g1;

    .line 36
    .line 37
    iget-boolean v6, p0, Lp1/g;->c0:Z

    .line 38
    .line 39
    iget-object v7, p0, Lp1/g;->d0:Lc1/k;

    .line 40
    .line 41
    iget v8, p0, Lp1/g;->e0:F

    .line 42
    .line 43
    iget v9, p0, Lp1/g;->f0:F

    .line 44
    .line 45
    iget-object v10, p0, Lp1/g;->g0:Lsn/k;

    .line 46
    .line 47
    invoke-static/range {v1 .. v13}, Ldi/i7;->a(Lp1/u;Lp1/r;Lg3/t;Lk1/b1;Lg1/g1;ZLc1/k;FFLsn/k;Lt2/r;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object p1
.end method
