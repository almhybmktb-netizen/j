.class public final synthetic Lra/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/Integer;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Z

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lsn/k;

.field public final synthetic k0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsn/a;Lsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lra/u;->X:Z

    .line 5
    .line 6
    iput p2, p0, Lra/u;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lra/u;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lra/u;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lra/u;->b0:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lra/u;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lra/u;->d0:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lra/u;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lra/u;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lra/u;->g0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lra/u;->h0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lra/u;->i0:Lsn/a;

    .line 27
    .line 28
    iput-object p13, p0, Lra/u;->j0:Lsn/k;

    .line 29
    .line 30
    iput-object p14, p0, Lra/u;->k0:Lsn/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lt2/r;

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
    move-result v16

    .line 19
    iget-boolean v1, v0, Lra/u;->X:Z

    .line 20
    .line 21
    iget v2, v0, Lra/u;->Y:I

    .line 22
    .line 23
    iget-object v3, v0, Lra/u;->Z:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lra/u;->a0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v0, Lra/u;->b0:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v6, v0, Lra/u;->c0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v0, Lra/u;->d0:Ljava/util/List;

    .line 32
    .line 33
    iget-object v8, v0, Lra/u;->e0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v0, Lra/u;->f0:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v10, v0, Lra/u;->g0:Z

    .line 38
    .line 39
    iget-object v11, v0, Lra/u;->h0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v12, v0, Lra/u;->i0:Lsn/a;

    .line 42
    .line 43
    iget-object v13, v0, Lra/u;->j0:Lsn/k;

    .line 44
    .line 45
    iget-object v14, v0, Lra/u;->k0:Lsn/a;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, Lra/k;->j(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object v1
.end method
