.class public final synthetic Luc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:D

.field public final synthetic Z:D

.field public final synthetic a0:I

.field public final synthetic b0:F

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Z

.field public final synthetic f0:Z

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:J

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lg3/t;

.field public final synthetic k0:I

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DDIFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLsn/a;Lg3/t;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc/c;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Luc/c;->Y:D

    .line 7
    .line 8
    iput-wide p4, p0, Luc/c;->Z:D

    .line 9
    .line 10
    iput p6, p0, Luc/c;->a0:I

    .line 11
    .line 12
    iput p7, p0, Luc/c;->b0:F

    .line 13
    .line 14
    iput-object p8, p0, Luc/c;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Luc/c;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p10, p0, Luc/c;->e0:Z

    .line 19
    .line 20
    iput-boolean p11, p0, Luc/c;->f0:Z

    .line 21
    .line 22
    iput-object p12, p0, Luc/c;->g0:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p13, p0, Luc/c;->h0:J

    .line 25
    .line 26
    iput-object p15, p0, Luc/c;->i0:Lsn/a;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Luc/c;->j0:Lg3/t;

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Luc/c;->k0:I

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Luc/c;->l0:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Luc/c;->k0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Luc/c;->l0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Luc/c;->X:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, v0, Luc/c;->Y:D

    .line 31
    .line 32
    iget-wide v4, v0, Luc/c;->Z:D

    .line 33
    .line 34
    iget v6, v0, Luc/c;->a0:I

    .line 35
    .line 36
    iget v7, v0, Luc/c;->b0:F

    .line 37
    .line 38
    iget-object v8, v0, Luc/c;->c0:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, v0, Luc/c;->d0:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v10, v0, Luc/c;->e0:Z

    .line 43
    .line 44
    iget-boolean v11, v0, Luc/c;->f0:Z

    .line 45
    .line 46
    iget-object v12, v0, Luc/c;->g0:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v13, v0, Luc/c;->h0:J

    .line 49
    .line 50
    iget-object v15, v0, Luc/c;->i0:Lsn/a;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Luc/c;->j0:Lg3/t;

    .line 55
    .line 56
    move-object/from16 v20, v16

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v1, v20

    .line 61
    .line 62
    invoke-static/range {v1 .. v19}, Luc/a;->b(Ljava/lang/String;DDIFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLsn/a;Lg3/t;Lt2/r;II)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object v1
.end method
