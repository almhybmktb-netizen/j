.class public final synthetic Lp2/t4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Lsn/n;

.field public final synthetic Z:Lsn/n;

.field public final synthetic a0:Lsn/n;

.field public final synthetic b0:Lsn/n;

.field public final synthetic c0:I

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:Lk1/p1;

.field public final synthetic g0:Lb3/d;

.field public final synthetic h0:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lg3/t;Lsn/n;Lsn/n;Lsn/n;Lsn/n;IJJLk1/p1;Lb3/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/t4;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/t4;->Y:Lsn/n;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/t4;->Z:Lsn/n;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/t4;->a0:Lsn/n;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/t4;->b0:Lsn/n;

    .line 13
    .line 14
    iput p6, p0, Lp2/t4;->c0:I

    .line 15
    .line 16
    iput-wide p7, p0, Lp2/t4;->d0:J

    .line 17
    .line 18
    iput-wide p9, p0, Lp2/t4;->e0:J

    .line 19
    .line 20
    iput-object p11, p0, Lp2/t4;->f0:Lk1/p1;

    .line 21
    .line 22
    iput-object p12, p0, Lp2/t4;->g0:Lb3/d;

    .line 23
    .line 24
    iput p13, p0, Lp2/t4;->h0:I

    .line 25
    .line 26
    iput p14, p0, Lp2/t4;->i0:I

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
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lt2/r;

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
    iget v1, v0, Lp2/t4;->h0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lp2/t4;->X:Lg3/t;

    .line 23
    .line 24
    iget-object v2, v0, Lp2/t4;->Y:Lsn/n;

    .line 25
    .line 26
    iget-object v3, v0, Lp2/t4;->Z:Lsn/n;

    .line 27
    .line 28
    iget-object v4, v0, Lp2/t4;->a0:Lsn/n;

    .line 29
    .line 30
    iget-object v5, v0, Lp2/t4;->b0:Lsn/n;

    .line 31
    .line 32
    iget v6, v0, Lp2/t4;->c0:I

    .line 33
    .line 34
    iget-wide v7, v0, Lp2/t4;->d0:J

    .line 35
    .line 36
    iget-wide v9, v0, Lp2/t4;->e0:J

    .line 37
    .line 38
    iget-object v11, v0, Lp2/t4;->f0:Lk1/p1;

    .line 39
    .line 40
    iget-object v12, v0, Lp2/t4;->g0:Lb3/d;

    .line 41
    .line 42
    iget v15, v0, Lp2/t4;->i0:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lp2/x4;->a(Lg3/t;Lsn/n;Lsn/n;Lsn/n;Lsn/n;IJJLk1/p1;Lb3/d;Lt2/r;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Len/r;->a:Len/r;

    .line 48
    .line 49
    return-object v1
.end method
