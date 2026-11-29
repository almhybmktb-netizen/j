.class public final synthetic Lwa/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lcom/ahd/jaib/data/AppMode;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Lu9/h;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Z

.field public final synthetic d0:Lpa/l;

.field public final synthetic e0:Lpa/b0;

.field public final synthetic f0:Z

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:Lsn/a;

.field public final synthetic l0:Lsn/a;

.field public final synthetic m0:Lsn/a;

.field public final synthetic n0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/data/AppMode;ZZLu9/h;Lsn/k;ZLpa/l;Lpa/b0;ZLsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa/g0;->X:Lcom/ahd/jaib/data/AppMode;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwa/g0;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwa/g0;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwa/g0;->a0:Lu9/h;

    .line 11
    .line 12
    iput-object p5, p0, Lwa/g0;->b0:Lsn/k;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwa/g0;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwa/g0;->d0:Lpa/l;

    .line 17
    .line 18
    iput-object p8, p0, Lwa/g0;->e0:Lpa/b0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lwa/g0;->f0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lwa/g0;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p11, p0, Lwa/g0;->h0:Lsn/a;

    .line 25
    .line 26
    iput-object p12, p0, Lwa/g0;->i0:Lsn/a;

    .line 27
    .line 28
    iput-object p13, p0, Lwa/g0;->j0:Lsn/a;

    .line 29
    .line 30
    iput-object p14, p0, Lwa/g0;->k0:Lsn/a;

    .line 31
    .line 32
    iput-object p15, p0, Lwa/g0;->l0:Lsn/a;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lwa/g0;->m0:Lsn/a;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lwa/g0;->n0:Lsn/k;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Lt2/r;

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
    move-result v19

    .line 20
    iget-object v1, v0, Lwa/g0;->X:Lcom/ahd/jaib/data/AppMode;

    .line 21
    .line 22
    iget-boolean v2, v0, Lwa/g0;->Y:Z

    .line 23
    .line 24
    iget-boolean v3, v0, Lwa/g0;->Z:Z

    .line 25
    .line 26
    iget-object v4, v0, Lwa/g0;->a0:Lu9/h;

    .line 27
    .line 28
    iget-object v5, v0, Lwa/g0;->b0:Lsn/k;

    .line 29
    .line 30
    iget-boolean v6, v0, Lwa/g0;->c0:Z

    .line 31
    .line 32
    iget-object v7, v0, Lwa/g0;->d0:Lpa/l;

    .line 33
    .line 34
    iget-object v8, v0, Lwa/g0;->e0:Lpa/b0;

    .line 35
    .line 36
    iget-boolean v9, v0, Lwa/g0;->f0:Z

    .line 37
    .line 38
    iget-object v10, v0, Lwa/g0;->g0:Lsn/a;

    .line 39
    .line 40
    iget-object v11, v0, Lwa/g0;->h0:Lsn/a;

    .line 41
    .line 42
    iget-object v12, v0, Lwa/g0;->i0:Lsn/a;

    .line 43
    .line 44
    iget-object v13, v0, Lwa/g0;->j0:Lsn/a;

    .line 45
    .line 46
    iget-object v14, v0, Lwa/g0;->k0:Lsn/a;

    .line 47
    .line 48
    iget-object v15, v0, Lwa/g0;->l0:Lsn/a;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Lwa/g0;->m0:Lsn/a;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Lwa/g0;->n0:Lsn/k;

    .line 57
    .line 58
    move-object/from16 v20, v17

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move-object/from16 v16, v20

    .line 65
    .line 66
    invoke-static/range {v1 .. v19}, Lwa/i0;->f(Lcom/ahd/jaib/data/AppMode;ZZLu9/h;Lsn/k;ZLpa/l;Lpa/b0;ZLsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/k;Lt2/r;I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Len/r;->a:Len/r;

    .line 70
    .line 71
    return-object v1
.end method
