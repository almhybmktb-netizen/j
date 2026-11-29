.class public final synthetic Lbd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Lv9/z0;

.field public final synthetic b0:Z

.field public final synthetic c0:Z

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:Ljava/util/List;

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lsn/k;

.field public final synthetic k0:Lsn/a;

.field public final synthetic l0:Lsn/a;

.field public final synthetic m0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLv9/z0;ZZLjava/util/List;Ljava/util/List;Lsn/k;Lsn/a;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd/d;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbd/d;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lbd/d;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbd/d;->a0:Lv9/z0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbd/d;->b0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lbd/d;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lbd/d;->d0:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lbd/d;->e0:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lbd/d;->f0:Lsn/k;

    .line 21
    .line 22
    iput-object p10, p0, Lbd/d;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p11, p0, Lbd/d;->h0:Lsn/a;

    .line 25
    .line 26
    iput-object p12, p0, Lbd/d;->i0:Lsn/a;

    .line 27
    .line 28
    iput-object p13, p0, Lbd/d;->j0:Lsn/k;

    .line 29
    .line 30
    iput-object p14, p0, Lbd/d;->k0:Lsn/a;

    .line 31
    .line 32
    iput-object p15, p0, Lbd/d;->l0:Lsn/a;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbd/d;->m0:Lsn/a;

    .line 37
    .line 38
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
    const/16 v1, 0x1001

    .line 15
    .line 16
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v18

    .line 20
    iget-object v1, v0, Lbd/d;->X:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v2, v0, Lbd/d;->Y:Z

    .line 23
    .line 24
    iget-boolean v3, v0, Lbd/d;->Z:Z

    .line 25
    .line 26
    iget-object v4, v0, Lbd/d;->a0:Lv9/z0;

    .line 27
    .line 28
    iget-boolean v5, v0, Lbd/d;->b0:Z

    .line 29
    .line 30
    iget-boolean v6, v0, Lbd/d;->c0:Z

    .line 31
    .line 32
    iget-object v7, v0, Lbd/d;->d0:Ljava/util/List;

    .line 33
    .line 34
    iget-object v8, v0, Lbd/d;->e0:Ljava/util/List;

    .line 35
    .line 36
    iget-object v9, v0, Lbd/d;->f0:Lsn/k;

    .line 37
    .line 38
    iget-object v10, v0, Lbd/d;->g0:Lsn/a;

    .line 39
    .line 40
    iget-object v11, v0, Lbd/d;->h0:Lsn/a;

    .line 41
    .line 42
    iget-object v12, v0, Lbd/d;->i0:Lsn/a;

    .line 43
    .line 44
    iget-object v13, v0, Lbd/d;->j0:Lsn/k;

    .line 45
    .line 46
    iget-object v14, v0, Lbd/d;->k0:Lsn/a;

    .line 47
    .line 48
    iget-object v15, v0, Lbd/d;->l0:Lsn/a;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Lbd/d;->m0:Lsn/a;

    .line 53
    .line 54
    move-object/from16 v19, v16

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v1, v19

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lbd/j;->c(Ljava/lang/String;ZZLv9/z0;ZZLjava/util/List;Ljava/util/List;Lsn/k;Lsn/a;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Len/r;->a:Len/r;

    .line 64
    .line 65
    return-object v1
.end method
