.class public final synthetic Lj2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lq4/g;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:J

.field public final synthetic c0:J

.field public final synthetic d0:I

.field public final synthetic e0:Z

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/util/Map;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Lq4/n0;


# direct methods
.method public synthetic constructor <init>(Lq4/g;Lg3/t;JJJJIZILjava/util/Map;Lsn/k;Lq4/n0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/s0;->X:Lq4/g;

    .line 5
    .line 6
    iput-object p2, p0, Lj2/s0;->Y:Lg3/t;

    .line 7
    .line 8
    iput-wide p3, p0, Lj2/s0;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lj2/s0;->a0:J

    .line 11
    .line 12
    iput-wide p7, p0, Lj2/s0;->b0:J

    .line 13
    .line 14
    iput-wide p9, p0, Lj2/s0;->c0:J

    .line 15
    .line 16
    iput p11, p0, Lj2/s0;->d0:I

    .line 17
    .line 18
    iput-boolean p12, p0, Lj2/s0;->e0:Z

    .line 19
    .line 20
    iput p13, p0, Lj2/s0;->f0:I

    .line 21
    .line 22
    iput-object p14, p0, Lj2/s0;->g0:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p15, p0, Lj2/s0;->h0:Lsn/k;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lj2/s0;->i0:Lq4/n0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v18

    .line 19
    iget-object v1, v0, Lj2/s0;->X:Lq4/g;

    .line 20
    .line 21
    iget-object v2, v0, Lj2/s0;->Y:Lg3/t;

    .line 22
    .line 23
    iget-wide v3, v0, Lj2/s0;->Z:J

    .line 24
    .line 25
    iget-wide v5, v0, Lj2/s0;->a0:J

    .line 26
    .line 27
    iget-wide v7, v0, Lj2/s0;->b0:J

    .line 28
    .line 29
    iget-wide v9, v0, Lj2/s0;->c0:J

    .line 30
    .line 31
    iget v11, v0, Lj2/s0;->d0:I

    .line 32
    .line 33
    iget-boolean v12, v0, Lj2/s0;->e0:Z

    .line 34
    .line 35
    iget v13, v0, Lj2/s0;->f0:I

    .line 36
    .line 37
    iget-object v14, v0, Lj2/s0;->g0:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v15, v0, Lj2/s0;->h0:Lsn/k;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, Lj2/s0;->i0:Lq4/n0;

    .line 44
    .line 45
    move-object/from16 v19, v16

    .line 46
    .line 47
    move-object/from16 v16, v1

    .line 48
    .line 49
    move-object/from16 v1, v19

    .line 50
    .line 51
    invoke-static/range {v1 .. v18}, Lj2/w0;->a(Lq4/g;Lg3/t;JJJJIZILjava/util/Map;Lsn/k;Lq4/n0;Lt2/r;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Len/r;->a:Len/r;

    .line 55
    .line 56
    return-object v1
.end method
