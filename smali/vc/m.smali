.class public final synthetic Lvc/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lvc/o;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:D

.field public final synthetic b0:Lpa/c;

.field public final synthetic c0:Lpa/r;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:I

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:Lpa/r;

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvc/o;Lsn/k;DLpa/c;Lpa/r;Ljava/lang/String;ILsn/k;Lpa/r;Lsn/a;Lsn/a;Lg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc/m;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvc/m;->Y:Lvc/o;

    .line 7
    .line 8
    iput-object p3, p0, Lvc/m;->Z:Lsn/k;

    .line 9
    .line 10
    iput-wide p4, p0, Lvc/m;->a0:D

    .line 11
    .line 12
    iput-object p6, p0, Lvc/m;->b0:Lpa/c;

    .line 13
    .line 14
    iput-object p7, p0, Lvc/m;->c0:Lpa/r;

    .line 15
    .line 16
    iput-object p8, p0, Lvc/m;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput p9, p0, Lvc/m;->e0:I

    .line 19
    .line 20
    iput-object p10, p0, Lvc/m;->f0:Lsn/k;

    .line 21
    .line 22
    iput-object p11, p0, Lvc/m;->g0:Lpa/r;

    .line 23
    .line 24
    iput-object p12, p0, Lvc/m;->h0:Lsn/a;

    .line 25
    .line 26
    iput-object p13, p0, Lvc/m;->i0:Lsn/a;

    .line 27
    .line 28
    iput-object p14, p0, Lvc/m;->j0:Lg3/t;

    .line 29
    .line 30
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
    iget-object v1, v0, Lvc/m;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lvc/m;->Y:Lvc/o;

    .line 22
    .line 23
    iget-object v3, v0, Lvc/m;->Z:Lsn/k;

    .line 24
    .line 25
    iget-wide v4, v0, Lvc/m;->a0:D

    .line 26
    .line 27
    iget-object v6, v0, Lvc/m;->b0:Lpa/c;

    .line 28
    .line 29
    iget-object v7, v0, Lvc/m;->c0:Lpa/r;

    .line 30
    .line 31
    iget-object v8, v0, Lvc/m;->d0:Ljava/lang/String;

    .line 32
    .line 33
    iget v9, v0, Lvc/m;->e0:I

    .line 34
    .line 35
    iget-object v10, v0, Lvc/m;->f0:Lsn/k;

    .line 36
    .line 37
    iget-object v11, v0, Lvc/m;->g0:Lpa/r;

    .line 38
    .line 39
    iget-object v12, v0, Lvc/m;->h0:Lsn/a;

    .line 40
    .line 41
    iget-object v13, v0, Lvc/m;->i0:Lsn/a;

    .line 42
    .line 43
    iget-object v14, v0, Lvc/m;->j0:Lg3/t;

    .line 44
    .line 45
    invoke-static/range {v1 .. v16}, Lei/m9;->a(Ljava/lang/String;Lvc/o;Lsn/k;DLpa/c;Lpa/r;Ljava/lang/String;ILsn/k;Lpa/r;Lsn/a;Lsn/a;Lg3/t;Lt2/r;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object v1
.end method
