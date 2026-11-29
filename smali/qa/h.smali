.class public final synthetic Lqa/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Z

.field public final synthetic b0:Z

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/Integer;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:J

.field public final synthetic h0:Lsn/n;

.field public final synthetic i0:I

.field public final synthetic j0:I

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lg3/t;Ljava/lang/String;ZZLsn/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLsn/n;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/h;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/h;->Y:Lg3/t;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/h;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqa/h;->a0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lqa/h;->b0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqa/h;->c0:Lsn/a;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/h;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/h;->e0:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/h;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p10, p0, Lqa/h;->g0:J

    .line 23
    .line 24
    iput-object p12, p0, Lqa/h;->h0:Lsn/n;

    .line 25
    .line 26
    iput p13, p0, Lqa/h;->i0:I

    .line 27
    .line 28
    iput p14, p0, Lqa/h;->j0:I

    .line 29
    .line 30
    iput p15, p0, Lqa/h;->k0:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lqa/h;->i0:I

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
    iget v1, v0, Lqa/h;->j0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lqa/h;->X:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v2, v0, Lqa/h;->Y:Lg3/t;

    .line 31
    .line 32
    iget-object v3, v0, Lqa/h;->Z:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, v0, Lqa/h;->a0:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Lqa/h;->b0:Z

    .line 37
    .line 38
    iget-object v6, v0, Lqa/h;->c0:Lsn/a;

    .line 39
    .line 40
    iget-object v7, v0, Lqa/h;->d0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v0, Lqa/h;->e0:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v9, v0, Lqa/h;->f0:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v10, v0, Lqa/h;->g0:J

    .line 47
    .line 48
    iget-object v12, v0, Lqa/h;->h0:Lsn/n;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, Lqa/h;->k0:I

    .line 53
    .line 54
    move-object/from16 v17, v16

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v1, v17

    .line 59
    .line 60
    invoke-static/range {v1 .. v16}, Ldi/p8;->a(Ljava/util/ArrayList;Lg3/t;Ljava/lang/String;ZZLsn/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLsn/n;Lt2/r;III)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Len/r;->a:Len/r;

    .line 64
    .line 65
    return-object v1
.end method
