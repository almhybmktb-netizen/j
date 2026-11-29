.class public final synthetic Lp2/s1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Lq4/n0;

.field public final synthetic Z:F

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:Ln3/n0;

.field public final synthetic c0:J

.field public final synthetic d0:J

.field public final synthetic e0:Lp2/n1;

.field public final synthetic f0:Lb3/d;

.field public final synthetic g0:I

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Lsn/a;Lq4/n0;FLg3/t;Ln3/n0;JJLp2/n1;Lb3/d;II)V
    .locals 1

    .line 1
    sget v0, Ls2/q;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp2/s1;->X:Lsn/a;

    .line 7
    .line 8
    iput-object p2, p0, Lp2/s1;->Y:Lq4/n0;

    .line 9
    .line 10
    iput p3, p0, Lp2/s1;->Z:F

    .line 11
    .line 12
    iput-object p4, p0, Lp2/s1;->a0:Lg3/t;

    .line 13
    .line 14
    iput-object p5, p0, Lp2/s1;->b0:Ln3/n0;

    .line 15
    .line 16
    iput-wide p6, p0, Lp2/s1;->c0:J

    .line 17
    .line 18
    iput-wide p8, p0, Lp2/s1;->d0:J

    .line 19
    .line 20
    iput-object p10, p0, Lp2/s1;->e0:Lp2/n1;

    .line 21
    .line 22
    iput-object p11, p0, Lp2/s1;->f0:Lb3/d;

    .line 23
    .line 24
    iput p12, p0, Lp2/s1;->g0:I

    .line 25
    .line 26
    iput p13, p0, Lp2/s1;->h0:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Ls2/q;->a:F

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Lt2/r;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lp2/s1;->g0:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    iget v1, v0, Lp2/s1;->h0:I

    .line 25
    .line 26
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    iget-object v2, v0, Lp2/s1;->X:Lsn/a;

    .line 31
    .line 32
    iget-object v3, v0, Lp2/s1;->Y:Lq4/n0;

    .line 33
    .line 34
    iget v4, v0, Lp2/s1;->Z:F

    .line 35
    .line 36
    iget-object v5, v0, Lp2/s1;->a0:Lg3/t;

    .line 37
    .line 38
    iget-object v6, v0, Lp2/s1;->b0:Ln3/n0;

    .line 39
    .line 40
    iget-wide v7, v0, Lp2/s1;->c0:J

    .line 41
    .line 42
    iget-wide v9, v0, Lp2/s1;->d0:J

    .line 43
    .line 44
    iget-object v11, v0, Lp2/s1;->e0:Lp2/n1;

    .line 45
    .line 46
    iget-object v12, v0, Lp2/s1;->f0:Lb3/d;

    .line 47
    .line 48
    invoke-static/range {v2 .. v15}, Lp2/v1;->b(Lsn/a;Lq4/n0;FLg3/t;Ln3/n0;JJLp2/n1;Lb3/d;Lt2/r;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object v1
.end method
