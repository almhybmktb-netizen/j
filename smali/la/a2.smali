.class public final synthetic Lla/a2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:J

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:F

.field public final synthetic g0:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/a2;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lla/a2;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lla/a2;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lla/a2;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lla/a2;->b0:J

    .line 13
    .line 14
    iput-object p7, p0, Lla/a2;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lla/a2;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lla/a2;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput p10, p0, Lla/a2;->f0:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lla/a2;->g0:Z

    .line 23
    .line 24
    iput-boolean p12, p0, Lla/a2;->h0:Z

    .line 25
    .line 26
    iput-object p13, p0, Lla/a2;->i0:Lsn/a;

    .line 27
    .line 28
    iput p14, p0, Lla/a2;->j0:I

    .line 29
    .line 30
    iput p15, p0, Lla/a2;->k0:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lla/a2;->l0:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lla/a2;->j0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lla/a2;->k0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget v1, v0, Lla/a2;->X:I

    .line 29
    .line 30
    iget-object v2, v0, Lla/a2;->Y:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lla/a2;->Z:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lla/a2;->a0:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v5, v0, Lla/a2;->b0:J

    .line 37
    .line 38
    iget-object v7, v0, Lla/a2;->c0:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v0, Lla/a2;->d0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v0, Lla/a2;->e0:Ljava/lang/String;

    .line 43
    .line 44
    iget v10, v0, Lla/a2;->f0:F

    .line 45
    .line 46
    iget-boolean v11, v0, Lla/a2;->g0:Z

    .line 47
    .line 48
    iget-boolean v12, v0, Lla/a2;->h0:Z

    .line 49
    .line 50
    iget-object v13, v0, Lla/a2;->i0:Lsn/a;

    .line 51
    .line 52
    move/from16 v17, v1

    .line 53
    .line 54
    iget v1, v0, Lla/a2;->l0:I

    .line 55
    .line 56
    move/from16 v18, v17

    .line 57
    .line 58
    move/from16 v17, v1

    .line 59
    .line 60
    move/from16 v1, v18

    .line 61
    .line 62
    invoke-static/range {v1 .. v17}, Lla/h1;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLsn/a;Lt2/r;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object v1
.end method
