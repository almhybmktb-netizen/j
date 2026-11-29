.class public final synthetic Ldb/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Lpa/h;

.field public final synthetic a0:Z

.field public final synthetic b0:Ljava/util/ArrayList;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lpa/c;

.field public final synthetic e0:Lpa/h0;

.field public final synthetic f0:D

.field public final synthetic g0:D

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLpa/h;ZLjava/util/ArrayList;Lsn/k;Lpa/c;Lpa/h0;DDLsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/e;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldb/e;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldb/e;->Z:Lpa/h;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldb/e;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldb/e;->b0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Ldb/e;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p7, p0, Ldb/e;->d0:Lpa/c;

    .line 17
    .line 18
    iput-object p8, p0, Ldb/e;->e0:Lpa/h0;

    .line 19
    .line 20
    iput-wide p9, p0, Ldb/e;->f0:D

    .line 21
    .line 22
    iput-wide p11, p0, Ldb/e;->g0:D

    .line 23
    .line 24
    iput-object p13, p0, Ldb/e;->h0:Lsn/a;

    .line 25
    .line 26
    iput-object p14, p0, Ldb/e;->i0:Lsn/a;

    .line 27
    .line 28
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
    iget-object v1, v0, Ldb/e;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, v0, Ldb/e;->Y:Z

    .line 22
    .line 23
    iget-object v3, v0, Ldb/e;->Z:Lpa/h;

    .line 24
    .line 25
    iget-boolean v4, v0, Ldb/e;->a0:Z

    .line 26
    .line 27
    iget-object v5, v0, Ldb/e;->b0:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v6, v0, Ldb/e;->c0:Lsn/k;

    .line 30
    .line 31
    iget-object v7, v0, Ldb/e;->d0:Lpa/c;

    .line 32
    .line 33
    iget-object v8, v0, Ldb/e;->e0:Lpa/h0;

    .line 34
    .line 35
    iget-wide v9, v0, Ldb/e;->f0:D

    .line 36
    .line 37
    iget-wide v11, v0, Ldb/e;->g0:D

    .line 38
    .line 39
    iget-object v13, v0, Ldb/e;->h0:Lsn/a;

    .line 40
    .line 41
    iget-object v14, v0, Ldb/e;->i0:Lsn/a;

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Ldb/k;->c(Ljava/lang/String;ZLpa/h;ZLjava/util/ArrayList;Lsn/k;Lpa/c;Lpa/h0;DDLsn/a;Lsn/a;Lt2/r;I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object v1
.end method
