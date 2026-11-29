.class public final synthetic Lsc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Z

.field public final synthetic b0:D

.field public final synthetic c0:D

.field public final synthetic d0:J

.field public final synthetic e0:Z

.field public final synthetic f0:Lg3/t;

.field public final synthetic g0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDJZLg3/t;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc/d;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsc/d;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsc/d;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsc/d;->a0:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lsc/d;->b0:D

    .line 13
    .line 14
    iput-wide p7, p0, Lsc/d;->c0:D

    .line 15
    .line 16
    iput-wide p9, p0, Lsc/d;->d0:J

    .line 17
    .line 18
    iput-boolean p11, p0, Lsc/d;->e0:Z

    .line 19
    .line 20
    iput-object p12, p0, Lsc/d;->f0:Lg3/t;

    .line 21
    .line 22
    iput-object p13, p0, Lsc/d;->g0:Lsn/a;

    .line 23
    .line 24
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
    iget-object v1, v0, Lsc/d;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lsc/d;->Y:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, Lsc/d;->Z:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, v0, Lsc/d;->a0:Z

    .line 26
    .line 27
    iget-wide v5, v0, Lsc/d;->b0:D

    .line 28
    .line 29
    iget-wide v7, v0, Lsc/d;->c0:D

    .line 30
    .line 31
    iget-wide v9, v0, Lsc/d;->d0:J

    .line 32
    .line 33
    iget-boolean v11, v0, Lsc/d;->e0:Z

    .line 34
    .line 35
    iget-object v12, v0, Lsc/d;->f0:Lg3/t;

    .line 36
    .line 37
    iget-object v13, v0, Lsc/d;->g0:Lsn/a;

    .line 38
    .line 39
    invoke-static/range {v1 .. v15}, Lsc/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDJZLg3/t;Lsn/a;Lt2/r;I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object v1
.end method
