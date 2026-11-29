.class public final synthetic Lla/u1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic a0:J


# direct methods
.method public synthetic constructor <init>(IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/u1;->X:I

    .line 5
    .line 6
    iput-object p7, p0, Lla/u1;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lla/u1;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lla/u1;->a0:J

    .line 11
    .line 12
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v0, p0, Lla/u1;->X:I

    .line 15
    .line 16
    iget-wide v2, p0, Lla/u1;->Z:J

    .line 17
    .line 18
    iget-wide v4, p0, Lla/u1;->a0:J

    .line 19
    .line 20
    iget-object v6, p0, Lla/u1;->Y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lla/h1;->c(IIJJLjava/lang/String;Lt2/r;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1
.end method
