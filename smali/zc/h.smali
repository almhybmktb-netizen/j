.class public final synthetic Lzc/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:D

.field public final synthetic Z:D

.field public final synthetic a0:D

.field public final synthetic b0:D

.field public final synthetic c0:I

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DDDDIZLsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc/h;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lzc/h;->Y:D

    .line 7
    .line 8
    iput-wide p4, p0, Lzc/h;->Z:D

    .line 9
    .line 10
    iput-wide p6, p0, Lzc/h;->a0:D

    .line 11
    .line 12
    iput-wide p8, p0, Lzc/h;->b0:D

    .line 13
    .line 14
    iput p10, p0, Lzc/h;->c0:I

    .line 15
    .line 16
    iput-boolean p11, p0, Lzc/h;->d0:Z

    .line 17
    .line 18
    iput-object p12, p0, Lzc/h;->e0:Lsn/k;

    .line 19
    .line 20
    iput-object p13, p0, Lzc/h;->f0:Lsn/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lt2/r;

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
    move-result v15

    .line 19
    iget-object v1, v0, Lzc/h;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, v0, Lzc/h;->Y:D

    .line 22
    .line 23
    iget-wide v4, v0, Lzc/h;->Z:D

    .line 24
    .line 25
    iget-wide v6, v0, Lzc/h;->a0:D

    .line 26
    .line 27
    iget-wide v8, v0, Lzc/h;->b0:D

    .line 28
    .line 29
    iget v10, v0, Lzc/h;->c0:I

    .line 30
    .line 31
    iget-boolean v11, v0, Lzc/h;->d0:Z

    .line 32
    .line 33
    iget-object v12, v0, Lzc/h;->e0:Lsn/k;

    .line 34
    .line 35
    iget-object v13, v0, Lzc/h;->f0:Lsn/a;

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Lci/ya;->b(Ljava/lang/String;DDDDIZLsn/k;Lsn/a;Lt2/r;I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object v1
.end method
