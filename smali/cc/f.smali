.class public final synthetic Lcc/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:D

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Lk9/r;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/n;

.field public final synthetic f0:D

.field public final synthetic g0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;DLjava/util/List;Lk9/r;Lsn/k;Lsn/a;Lsn/n;DLg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcc/f;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcc/f;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcc/f;->Z:D

    .line 9
    .line 10
    iput-object p5, p0, Lcc/f;->a0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, Lcc/f;->b0:Lk9/r;

    .line 13
    .line 14
    iput-object p7, p0, Lcc/f;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p8, p0, Lcc/f;->d0:Lsn/a;

    .line 17
    .line 18
    iput-object p9, p0, Lcc/f;->e0:Lsn/n;

    .line 19
    .line 20
    iput-wide p10, p0, Lcc/f;->f0:D

    .line 21
    .line 22
    iput-object p12, p0, Lcc/f;->g0:Lg3/t;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lt2/r;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-boolean v0, p0, Lcc/f;->X:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcc/f;->Y:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, Lcc/f;->Z:D

    .line 21
    .line 22
    iget-object v4, p0, Lcc/f;->a0:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lcc/f;->b0:Lk9/r;

    .line 25
    .line 26
    iget-object v6, p0, Lcc/f;->c0:Lsn/k;

    .line 27
    .line 28
    iget-object v7, p0, Lcc/f;->d0:Lsn/a;

    .line 29
    .line 30
    iget-object v8, p0, Lcc/f;->e0:Lsn/n;

    .line 31
    .line 32
    iget-wide v9, p0, Lcc/f;->f0:D

    .line 33
    .line 34
    iget-object v11, p0, Lcc/f;->g0:Lg3/t;

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Lci/vb;->a(ZLjava/lang/String;DLjava/util/List;Lk9/r;Lsn/k;Lsn/a;Lsn/n;DLg3/t;Lt2/r;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object p1
.end method
