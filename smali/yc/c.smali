.class public final synthetic Lyc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:La7/d0;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lbd/r;

.field public final synthetic c0:Lyc/g;


# direct methods
.method public synthetic constructor <init>(La7/d0;IILjava/lang/String;Lbd/r;Lyc/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc/c;->X:La7/d0;

    .line 5
    .line 6
    iput p2, p0, Lyc/c;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lyc/c;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lyc/c;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lyc/c;->b0:Lbd/r;

    .line 13
    .line 14
    iput-object p6, p0, Lyc/c;->c0:Lyc/g;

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
    const p1, 0x8001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lyc/c;->X:La7/d0;

    .line 17
    .line 18
    iget v1, p0, Lyc/c;->Y:I

    .line 19
    .line 20
    iget v2, p0, Lyc/c;->Z:I

    .line 21
    .line 22
    iget-object v3, p0, Lyc/c;->a0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lyc/c;->b0:Lbd/r;

    .line 25
    .line 26
    iget-object v5, p0, Lyc/c;->c0:Lyc/g;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lyc/f;->a(La7/d0;IILjava/lang/String;Lbd/r;Lyc/g;Lt2/r;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1
.end method
