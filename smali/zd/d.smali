.class public final synthetic Lzd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:D

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(DLjava/util/List;Lsn/a;Lsn/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzd/d;->X:D

    .line 5
    .line 6
    iput-object p3, p0, Lzd/d;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lzd/d;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p5, p0, Lzd/d;->a0:Lsn/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lt2/r;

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
    move-result v6

    .line 14
    iget-wide v0, p0, Lzd/d;->X:D

    .line 15
    .line 16
    iget-object v2, p0, Lzd/d;->Y:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p0, Lzd/d;->Z:Lsn/a;

    .line 19
    .line 20
    iget-object v4, p0, Lzd/d;->a0:Lsn/k;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lci/ab;->a(DLjava/util/List;Lsn/a;Lsn/k;Lt2/r;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1
.end method
