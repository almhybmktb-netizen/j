.class public final synthetic Lzc/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:D

.field public final synthetic Z:D

.field public final synthetic a0:Z

.field public final synthetic b0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(IDDZLg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzc/j;->X:I

    .line 5
    .line 6
    iput-wide p2, p0, Lzc/j;->Y:D

    .line 7
    .line 8
    iput-wide p4, p0, Lzc/j;->Z:D

    .line 9
    .line 10
    iput-boolean p6, p0, Lzc/j;->a0:Z

    .line 11
    .line 12
    iput-object p7, p0, Lzc/j;->b0:Lg3/t;

    .line 13
    .line 14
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget v0, p0, Lzc/j;->X:I

    .line 15
    .line 16
    iget-wide v1, p0, Lzc/j;->Y:D

    .line 17
    .line 18
    iget-wide v3, p0, Lzc/j;->Z:D

    .line 19
    .line 20
    iget-boolean v5, p0, Lzc/j;->a0:Z

    .line 21
    .line 22
    iget-object v6, p0, Lzc/j;->b0:Lg3/t;

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lci/ya;->a(IDDZLg3/t;Lt2/r;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object p1
.end method
