.class public final synthetic Lyk/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lyk/y0;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic a0:J

.field public final synthetic b0:Lki/b;

.field public final synthetic c0:J

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Z

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Lsn/k;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lyk/y0;Ljava/lang/String;FJLki/b;JLjava/lang/String;ZLsn/k;Lsn/k;Lsn/k;Lsn/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk/v0;->X:Lyk/y0;

    .line 5
    .line 6
    iput-object p2, p0, Lyk/v0;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lyk/v0;->Z:F

    .line 9
    .line 10
    iput-wide p4, p0, Lyk/v0;->a0:J

    .line 11
    .line 12
    iput-object p6, p0, Lyk/v0;->b0:Lki/b;

    .line 13
    .line 14
    iput-wide p7, p0, Lyk/v0;->c0:J

    .line 15
    .line 16
    iput-object p9, p0, Lyk/v0;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p10, p0, Lyk/v0;->e0:Z

    .line 19
    .line 20
    iput-object p11, p0, Lyk/v0;->f0:Lsn/k;

    .line 21
    .line 22
    iput-object p12, p0, Lyk/v0;->g0:Lsn/k;

    .line 23
    .line 24
    iput-object p13, p0, Lyk/v0;->h0:Lsn/k;

    .line 25
    .line 26
    iput-object p14, p0, Lyk/v0;->i0:Lsn/k;

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lyk/v0;->j0:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lyk/v0;->j0:I

    .line 20
    .line 21
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 22
    .line 23
    .line 24
    move-result v17

    .line 25
    iget-object v1, v0, Lyk/v0;->X:Lyk/y0;

    .line 26
    .line 27
    iget-object v2, v0, Lyk/v0;->Y:Ljava/lang/String;

    .line 28
    .line 29
    iget v3, v0, Lyk/v0;->Z:F

    .line 30
    .line 31
    iget-wide v4, v0, Lyk/v0;->a0:J

    .line 32
    .line 33
    iget-object v6, v0, Lyk/v0;->b0:Lki/b;

    .line 34
    .line 35
    iget-wide v7, v0, Lyk/v0;->c0:J

    .line 36
    .line 37
    iget-object v9, v0, Lyk/v0;->d0:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v10, v0, Lyk/v0;->e0:Z

    .line 40
    .line 41
    iget-object v11, v0, Lyk/v0;->f0:Lsn/k;

    .line 42
    .line 43
    iget-object v12, v0, Lyk/v0;->g0:Lsn/k;

    .line 44
    .line 45
    iget-object v13, v0, Lyk/v0;->h0:Lsn/k;

    .line 46
    .line 47
    iget-object v14, v0, Lyk/v0;->i0:Lsn/k;

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Lci/c2;->a(Lyk/y0;Ljava/lang/String;FJLki/b;JLjava/lang/String;ZLsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;II)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Len/r;->a:Len/r;

    .line 53
    .line 54
    return-object v1
.end method
