.class public final synthetic Ltc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic a0:Z

.field public final synthetic b0:D

.field public final synthetic c0:D

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lpa/c;

.field public final synthetic f0:Lpa/h0;

.field public final synthetic g0:D

.field public final synthetic h0:I

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZIZDDLjava/lang/String;Lpa/c;Lpa/h0;DILsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc/d;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltc/d;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Ltc/d;->Z:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ltc/d;->a0:Z

    .line 11
    .line 12
    iput-wide p5, p0, Ltc/d;->b0:D

    .line 13
    .line 14
    iput-wide p7, p0, Ltc/d;->c0:D

    .line 15
    .line 16
    iput-object p9, p0, Ltc/d;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Ltc/d;->e0:Lpa/c;

    .line 19
    .line 20
    iput-object p11, p0, Ltc/d;->f0:Lpa/h0;

    .line 21
    .line 22
    iput-wide p12, p0, Ltc/d;->g0:D

    .line 23
    .line 24
    iput p14, p0, Ltc/d;->h0:I

    .line 25
    .line 26
    iput-object p15, p0, Ltc/d;->i0:Lsn/a;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Ltc/d;->j0:Lsn/a;

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Ltc/d;->k0:I

    .line 35
    .line 36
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
    iget v1, v0, Ltc/d;->k0:I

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
    iget-object v1, v0, Ltc/d;->X:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v2, v0, Ltc/d;->Y:Z

    .line 25
    .line 26
    iget v3, v0, Ltc/d;->Z:I

    .line 27
    .line 28
    iget-boolean v4, v0, Ltc/d;->a0:Z

    .line 29
    .line 30
    iget-wide v5, v0, Ltc/d;->b0:D

    .line 31
    .line 32
    iget-wide v7, v0, Ltc/d;->c0:D

    .line 33
    .line 34
    iget-object v9, v0, Ltc/d;->d0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v10, v0, Ltc/d;->e0:Lpa/c;

    .line 37
    .line 38
    iget-object v11, v0, Ltc/d;->f0:Lpa/h0;

    .line 39
    .line 40
    iget-wide v12, v0, Ltc/d;->g0:D

    .line 41
    .line 42
    iget v14, v0, Ltc/d;->h0:I

    .line 43
    .line 44
    iget-object v15, v0, Ltc/d;->i0:Lsn/a;

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget-object v1, v0, Ltc/d;->j0:Lsn/a;

    .line 49
    .line 50
    move-object/from16 v19, v16

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    move-object/from16 v1, v19

    .line 55
    .line 56
    invoke-static/range {v1 .. v18}, Ltc/h;->c(Ljava/lang/String;ZIZDDLjava/lang/String;Lpa/c;Lpa/h0;DILsn/a;Lsn/a;Lt2/r;I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object v1
.end method
