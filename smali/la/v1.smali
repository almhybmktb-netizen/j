.class public final synthetic Lla/v1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:J

.field public final synthetic d0:J

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:I

.field public final synthetic h0:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsn/k;Lsn/k;Lg3/t;Lsn/a;JJIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/v1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lla/v1;->Y:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lla/v1;->Z:Lsn/k;

    .line 9
    .line 10
    iput-object p4, p0, Lla/v1;->a0:Lg3/t;

    .line 11
    .line 12
    iput-object p5, p0, Lla/v1;->b0:Lsn/a;

    .line 13
    .line 14
    iput-wide p6, p0, Lla/v1;->c0:J

    .line 15
    .line 16
    iput-wide p8, p0, Lla/v1;->d0:J

    .line 17
    .line 18
    iput p10, p0, Lla/v1;->e0:I

    .line 19
    .line 20
    iput p11, p0, Lla/v1;->f0:I

    .line 21
    .line 22
    iput p12, p0, Lla/v1;->g0:I

    .line 23
    .line 24
    iput p13, p0, Lla/v1;->h0:I

    .line 25
    .line 26
    iput p14, p0, Lla/v1;->i0:I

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
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lt2/r;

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
    iget v1, v0, Lla/v1;->g0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lla/v1;->h0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lla/v1;->X:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lla/v1;->Y:Lsn/k;

    .line 31
    .line 32
    iget-object v3, v0, Lla/v1;->Z:Lsn/k;

    .line 33
    .line 34
    iget-object v4, v0, Lla/v1;->a0:Lg3/t;

    .line 35
    .line 36
    iget-object v5, v0, Lla/v1;->b0:Lsn/a;

    .line 37
    .line 38
    iget-wide v6, v0, Lla/v1;->c0:J

    .line 39
    .line 40
    iget-wide v8, v0, Lla/v1;->d0:J

    .line 41
    .line 42
    iget v10, v0, Lla/v1;->e0:I

    .line 43
    .line 44
    iget v11, v0, Lla/v1;->f0:I

    .line 45
    .line 46
    iget v15, v0, Lla/v1;->i0:I

    .line 47
    .line 48
    invoke-static/range {v1 .. v15}, Lla/h1;->u(Ljava/lang/String;Lsn/k;Lsn/k;Lg3/t;Lsn/a;JJIILt2/r;III)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object v1
.end method
