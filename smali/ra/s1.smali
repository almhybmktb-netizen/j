.class public final synthetic Lra/s1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/util/List;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Z

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:I

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsn/a;Lsn/k;Lsn/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lra/s1;->X:Z

    .line 5
    .line 6
    iput p2, p0, Lra/s1;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lra/s1;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lra/s1;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lra/s1;->b0:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lra/s1;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lra/s1;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lra/s1;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lra/s1;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lra/s1;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p11, p0, Lra/s1;->h0:Lsn/k;

    .line 25
    .line 26
    iput-object p12, p0, Lra/s1;->i0:Lsn/a;

    .line 27
    .line 28
    iput p13, p0, Lra/s1;->j0:I

    .line 29
    .line 30
    iput p14, p0, Lra/s1;->k0:I

    .line 31
    .line 32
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
    iget v1, v0, Lra/s1;->j0:I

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
    iget v1, v0, Lra/s1;->k0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-boolean v1, v0, Lra/s1;->X:Z

    .line 29
    .line 30
    iget v2, v0, Lra/s1;->Y:I

    .line 31
    .line 32
    iget-object v3, v0, Lra/s1;->Z:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lra/s1;->a0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lra/s1;->b0:Ljava/util/List;

    .line 37
    .line 38
    iget-object v6, v0, Lra/s1;->c0:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lra/s1;->d0:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v8, v0, Lra/s1;->e0:Z

    .line 43
    .line 44
    iget-object v9, v0, Lra/s1;->f0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lra/s1;->g0:Lsn/a;

    .line 47
    .line 48
    iget-object v11, v0, Lra/s1;->h0:Lsn/k;

    .line 49
    .line 50
    iget-object v12, v0, Lra/s1;->i0:Lsn/a;

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lra/j1;->l(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsn/a;Lsn/k;Lsn/a;Lt2/r;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Len/r;->a:Len/r;

    .line 56
    .line 57
    return-object v1
.end method
