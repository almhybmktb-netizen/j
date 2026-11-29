.class public final synthetic Lp2/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:J

.field public final synthetic b0:Lc1/t1;

.field public final synthetic c0:Lh5/z;

.field public final synthetic d0:Ln3/n0;

.field public final synthetic e0:J

.field public final synthetic f0:F

.field public final synthetic g0:F

.field public final synthetic h0:Lb3/d;


# direct methods
.method public synthetic constructor <init>(ZLsn/a;Lg3/t;JLc1/t1;Lh5/z;Ln3/n0;JFFLb3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp2/i;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lp2/i;->Y:Lsn/a;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/i;->Z:Lg3/t;

    .line 9
    .line 10
    iput-wide p4, p0, Lp2/i;->a0:J

    .line 11
    .line 12
    iput-object p6, p0, Lp2/i;->b0:Lc1/t1;

    .line 13
    .line 14
    iput-object p7, p0, Lp2/i;->c0:Lh5/z;

    .line 15
    .line 16
    iput-object p8, p0, Lp2/i;->d0:Ln3/n0;

    .line 17
    .line 18
    iput-wide p9, p0, Lp2/i;->e0:J

    .line 19
    .line 20
    iput p11, p0, Lp2/i;->f0:F

    .line 21
    .line 22
    iput p12, p0, Lp2/i;->g0:F

    .line 23
    .line 24
    iput-object p13, p0, Lp2/i;->h0:Lb3/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lt2/r;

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
    const/16 v1, 0x31

    .line 15
    .line 16
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-boolean v1, v0, Lp2/i;->X:Z

    .line 21
    .line 22
    iget-object v2, v0, Lp2/i;->Y:Lsn/a;

    .line 23
    .line 24
    iget-object v3, v0, Lp2/i;->Z:Lg3/t;

    .line 25
    .line 26
    iget-wide v4, v0, Lp2/i;->a0:J

    .line 27
    .line 28
    iget-object v6, v0, Lp2/i;->b0:Lc1/t1;

    .line 29
    .line 30
    iget-object v7, v0, Lp2/i;->c0:Lh5/z;

    .line 31
    .line 32
    iget-object v8, v0, Lp2/i;->d0:Ln3/n0;

    .line 33
    .line 34
    iget-wide v9, v0, Lp2/i;->e0:J

    .line 35
    .line 36
    iget v11, v0, Lp2/i;->f0:F

    .line 37
    .line 38
    iget v12, v0, Lp2/i;->g0:F

    .line 39
    .line 40
    iget-object v13, v0, Lp2/i;->h0:Lb3/d;

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, Lp2/k;->a(ZLsn/a;Lg3/t;JLc1/t1;Lh5/z;Ln3/n0;JFFLb3/d;Lt2/r;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Len/r;->a:Len/r;

    .line 46
    .line 47
    return-object v1
.end method
