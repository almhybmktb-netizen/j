.class public final synthetic Lzc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIILsn/a;Lg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc/a;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lzc/a;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lzc/a;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lzc/a;->a0:I

    .line 11
    .line 12
    iput-object p5, p0, Lzc/a;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Lzc/a;->c0:Lg3/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lzc/a;->X:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lzc/a;->Y:I

    .line 19
    .line 20
    iget v2, p0, Lzc/a;->Z:I

    .line 21
    .line 22
    iget v3, p0, Lzc/a;->a0:I

    .line 23
    .line 24
    iget-object v4, p0, Lzc/a;->b0:Lsn/a;

    .line 25
    .line 26
    iget-object v5, p0, Lzc/a;->c0:Lg3/t;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lci/va;->a(Ljava/util/List;IIILsn/a;Lg3/t;Lt2/r;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1
.end method
