.class public final synthetic Lla/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic a0:I

.field public final synthetic b0:I


# direct methods
.method public synthetic constructor <init>(IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lla/c1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p3, p0, Lla/c1;->Y:J

    .line 7
    .line 8
    iput-wide p5, p0, Lla/c1;->Z:J

    .line 9
    .line 10
    iput p1, p0, Lla/c1;->a0:I

    .line 11
    .line 12
    iput p2, p0, Lla/c1;->b0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, Lla/c1;->a0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lla/c1;->b0:I

    .line 18
    .line 19
    iget-wide v2, p0, Lla/c1;->Y:J

    .line 20
    .line 21
    iget-wide v4, p0, Lla/c1;->Z:J

    .line 22
    .line 23
    iget-object v6, p0, Lla/c1;->X:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lla/o;->K(IIJJLjava/lang/String;Lt2/r;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1
.end method
