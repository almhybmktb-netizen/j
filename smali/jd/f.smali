.class public final synthetic Ljd/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:I

.field public final synthetic b0:Z

.field public final synthetic c0:I

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:Ljava/util/List;

.field public final synthetic f0:Ljava/util/List;

.field public final synthetic g0:Lpa/r;

.field public final synthetic h0:Z

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:Lsn/a;

.field public final synthetic l0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZILsn/k;Ljava/util/List;Ljava/util/List;Lpa/r;ZLjava/util/List;Lsn/a;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd/f;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljd/f;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljd/f;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Ljd/f;->a0:I

    .line 11
    .line 12
    iput-boolean p5, p0, Ljd/f;->b0:Z

    .line 13
    .line 14
    iput p6, p0, Ljd/f;->c0:I

    .line 15
    .line 16
    iput-object p7, p0, Ljd/f;->d0:Lsn/k;

    .line 17
    .line 18
    iput-object p8, p0, Ljd/f;->e0:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Ljd/f;->f0:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Ljd/f;->g0:Lpa/r;

    .line 23
    .line 24
    iput-boolean p11, p0, Ljd/f;->h0:Z

    .line 25
    .line 26
    iput-object p12, p0, Ljd/f;->i0:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Ljd/f;->j0:Lsn/a;

    .line 29
    .line 30
    iput-object p14, p0, Ljd/f;->k0:Lsn/a;

    .line 31
    .line 32
    iput-object p15, p0, Ljd/f;->l0:Lsn/a;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Ljd/f;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Ljd/f;->Y:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, v0, Ljd/f;->Z:Z

    .line 24
    .line 25
    iget v4, v0, Ljd/f;->a0:I

    .line 26
    .line 27
    iget-boolean v5, v0, Ljd/f;->b0:Z

    .line 28
    .line 29
    iget v6, v0, Ljd/f;->c0:I

    .line 30
    .line 31
    iget-object v7, v0, Ljd/f;->d0:Lsn/k;

    .line 32
    .line 33
    iget-object v8, v0, Ljd/f;->e0:Ljava/util/List;

    .line 34
    .line 35
    iget-object v9, v0, Ljd/f;->f0:Ljava/util/List;

    .line 36
    .line 37
    iget-object v10, v0, Ljd/f;->g0:Lpa/r;

    .line 38
    .line 39
    iget-boolean v11, v0, Ljd/f;->h0:Z

    .line 40
    .line 41
    iget-object v12, v0, Ljd/f;->i0:Ljava/util/List;

    .line 42
    .line 43
    iget-object v13, v0, Ljd/f;->j0:Lsn/a;

    .line 44
    .line 45
    iget-object v14, v0, Ljd/f;->k0:Lsn/a;

    .line 46
    .line 47
    iget-object v15, v0, Ljd/f;->l0:Lsn/a;

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Ljd/q;->f(Ljava/lang/String;Ljava/lang/String;ZIZILsn/k;Ljava/util/List;Ljava/util/List;Lpa/r;ZLjava/util/List;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Len/r;->a:Len/r;

    .line 53
    .line 54
    return-object v1
.end method
