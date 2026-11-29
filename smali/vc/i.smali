.class public final synthetic Lvc/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lsn/n;

.field public final synthetic c0:Lpa/c;

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:I

.field public final synthetic f0:Lpa/r;

.field public final synthetic g0:Lsn/n;

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lg3/t;

.field public final synthetic k0:D

.field public final synthetic l0:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lsn/n;Lpa/c;Ljava/util/List;ILpa/r;Lsn/n;Lsn/a;Lsn/a;Lg3/t;DDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc/i;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvc/i;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lvc/i;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lvc/i;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvc/i;->b0:Lsn/n;

    .line 13
    .line 14
    iput-object p6, p0, Lvc/i;->c0:Lpa/c;

    .line 15
    .line 16
    iput-object p7, p0, Lvc/i;->d0:Ljava/util/List;

    .line 17
    .line 18
    iput p8, p0, Lvc/i;->e0:I

    .line 19
    .line 20
    iput-object p9, p0, Lvc/i;->f0:Lpa/r;

    .line 21
    .line 22
    iput-object p10, p0, Lvc/i;->g0:Lsn/n;

    .line 23
    .line 24
    iput-object p11, p0, Lvc/i;->h0:Lsn/a;

    .line 25
    .line 26
    iput-object p12, p0, Lvc/i;->i0:Lsn/a;

    .line 27
    .line 28
    iput-object p13, p0, Lvc/i;->j0:Lg3/t;

    .line 29
    .line 30
    iput-wide p14, p0, Lvc/i;->k0:D

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Lvc/i;->l0:D

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v19

    .line 19
    iget-object v1, v0, Lvc/i;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lvc/i;->Y:Ljava/util/List;

    .line 22
    .line 23
    iget v3, v0, Lvc/i;->Z:I

    .line 24
    .line 25
    iget-object v4, v0, Lvc/i;->a0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v0, Lvc/i;->b0:Lsn/n;

    .line 28
    .line 29
    iget-object v6, v0, Lvc/i;->c0:Lpa/c;

    .line 30
    .line 31
    iget-object v7, v0, Lvc/i;->d0:Ljava/util/List;

    .line 32
    .line 33
    iget v8, v0, Lvc/i;->e0:I

    .line 34
    .line 35
    iget-object v9, v0, Lvc/i;->f0:Lpa/r;

    .line 36
    .line 37
    iget-object v10, v0, Lvc/i;->g0:Lsn/n;

    .line 38
    .line 39
    iget-object v11, v0, Lvc/i;->h0:Lsn/a;

    .line 40
    .line 41
    iget-object v12, v0, Lvc/i;->i0:Lsn/a;

    .line 42
    .line 43
    iget-object v13, v0, Lvc/i;->j0:Lg3/t;

    .line 44
    .line 45
    iget-wide v14, v0, Lvc/i;->k0:D

    .line 46
    .line 47
    move-object/from16 v16, v1

    .line 48
    .line 49
    move-object/from16 v17, v2

    .line 50
    .line 51
    iget-wide v1, v0, Lvc/i;->l0:D

    .line 52
    .line 53
    move-wide/from16 v20, v1

    .line 54
    .line 55
    move-object/from16 v1, v16

    .line 56
    .line 57
    move-object/from16 v2, v17

    .line 58
    .line 59
    move-wide/from16 v16, v20

    .line 60
    .line 61
    invoke-static/range {v1 .. v19}, Lei/k9;->a(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lsn/n;Lpa/c;Ljava/util/List;ILpa/r;Lsn/n;Lsn/a;Lsn/a;Lg3/t;DDLt2/r;I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Len/r;->a:Len/r;

    .line 65
    .line 66
    return-object v1
.end method
