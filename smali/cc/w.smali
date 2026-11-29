.class public final synthetic Lcc/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:J

.field public final synthetic c0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLsn/k;JLg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc/w;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcc/w;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcc/w;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcc/w;->a0:Lsn/k;

    .line 11
    .line 12
    iput-wide p5, p0, Lcc/w;->b0:J

    .line 13
    .line 14
    iput-object p7, p0, Lcc/w;->c0:Lg3/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lcc/w;->X:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lcc/w;->Y:I

    .line 19
    .line 20
    iget-boolean v2, p0, Lcc/w;->Z:Z

    .line 21
    .line 22
    iget-object v3, p0, Lcc/w;->a0:Lsn/k;

    .line 23
    .line 24
    iget-wide v4, p0, Lcc/w;->b0:J

    .line 25
    .line 26
    iget-object v6, p0, Lcc/w;->c0:Lg3/t;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lci/fc;->a(Ljava/util/List;IZLsn/k;JLg3/t;Lt2/r;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1
.end method
