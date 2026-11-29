.class public final synthetic Lsc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Ljava/util/Map;

.field public final synthetic b0:Ljava/util/List;

.field public final synthetic c0:Z

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;ZLsn/a;Lsn/a;Lsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc/c;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsc/c;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsc/c;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lsc/c;->a0:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lsc/c;->b0:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsc/c;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsc/c;->d0:Lsn/a;

    .line 17
    .line 18
    iput-object p8, p0, Lsc/c;->e0:Lsn/a;

    .line 19
    .line 20
    iput-object p9, p0, Lsc/c;->f0:Lsn/k;

    .line 21
    .line 22
    iput-object p10, p0, Lsc/c;->g0:Lsn/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lsc/c;->X:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lsc/c;->Y:Z

    .line 17
    .line 18
    iget-object v2, p0, Lsc/c;->Z:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lsc/c;->a0:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v4, p0, Lsc/c;->b0:Ljava/util/List;

    .line 23
    .line 24
    iget-boolean v5, p0, Lsc/c;->c0:Z

    .line 25
    .line 26
    iget-object v6, p0, Lsc/c;->d0:Lsn/a;

    .line 27
    .line 28
    iget-object v7, p0, Lsc/c;->e0:Lsn/a;

    .line 29
    .line 30
    iget-object v8, p0, Lsc/c;->f0:Lsn/k;

    .line 31
    .line 32
    iget-object v9, p0, Lsc/c;->g0:Lsn/a;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lsc/g;->g(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;ZLsn/a;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object p1
.end method
