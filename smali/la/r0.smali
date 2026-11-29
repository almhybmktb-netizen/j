.class public final synthetic Lla/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/r0;->X:F

    .line 5
    .line 6
    iput-wide p2, p0, Lla/r0;->Y:J

    .line 7
    .line 8
    iput p5, p0, Lla/r0;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget v0, p0, Lla/r0;->X:F

    .line 15
    .line 16
    iget-wide v1, p0, Lla/r0;->Y:J

    .line 17
    .line 18
    iget v5, p0, Lla/r0;->Z:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lla/o;->y(FJLt2/r;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1
.end method
