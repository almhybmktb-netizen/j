.class public final synthetic Lgc/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic a0:D

.field public final synthetic b0:D

.field public final synthetic c0:Ljava/util/List;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lpa/c;

.field public final synthetic g0:Lpa/c;

.field public final synthetic h0:Lpa/h0;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZDDLjava/util/List;Ljava/lang/String;Lsn/k;Lpa/c;Lpa/c;Lpa/h0;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/f;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lgc/f;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lgc/f;->Z:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lgc/f;->a0:D

    .line 11
    .line 12
    iput-wide p6, p0, Lgc/f;->b0:D

    .line 13
    .line 14
    iput-object p8, p0, Lgc/f;->c0:Ljava/util/List;

    .line 15
    .line 16
    iput-object p9, p0, Lgc/f;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Lgc/f;->e0:Lsn/k;

    .line 19
    .line 20
    iput-object p11, p0, Lgc/f;->f0:Lpa/c;

    .line 21
    .line 22
    iput-object p12, p0, Lgc/f;->g0:Lpa/c;

    .line 23
    .line 24
    iput-object p13, p0, Lgc/f;->h0:Lpa/h0;

    .line 25
    .line 26
    iput-object p14, p0, Lgc/f;->i0:Lsn/a;

    .line 27
    .line 28
    iput-object p15, p0, Lgc/f;->j0:Lsn/a;

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lgc/f;->k0:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lt2/r;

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
    iget v1, v0, Lgc/f;->k0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget-object v1, v0, Lgc/f;->X:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, v0, Lgc/f;->Y:I

    .line 25
    .line 26
    iget-boolean v3, v0, Lgc/f;->Z:Z

    .line 27
    .line 28
    iget-wide v4, v0, Lgc/f;->a0:D

    .line 29
    .line 30
    iget-wide v6, v0, Lgc/f;->b0:D

    .line 31
    .line 32
    iget-object v8, v0, Lgc/f;->c0:Ljava/util/List;

    .line 33
    .line 34
    iget-object v9, v0, Lgc/f;->d0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v10, v0, Lgc/f;->e0:Lsn/k;

    .line 37
    .line 38
    iget-object v11, v0, Lgc/f;->f0:Lpa/c;

    .line 39
    .line 40
    iget-object v12, v0, Lgc/f;->g0:Lpa/c;

    .line 41
    .line 42
    iget-object v13, v0, Lgc/f;->h0:Lpa/h0;

    .line 43
    .line 44
    iget-object v14, v0, Lgc/f;->i0:Lsn/a;

    .line 45
    .line 46
    iget-object v15, v0, Lgc/f;->j0:Lsn/a;

    .line 47
    .line 48
    invoke-static/range {v1 .. v17}, Lgc/j;->c(Ljava/lang/String;IZDDLjava/util/List;Ljava/lang/String;Lsn/k;Lpa/c;Lpa/c;Lpa/h0;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object v1
.end method
