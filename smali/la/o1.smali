.class public final synthetic Lla/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Z

.field public final synthetic b0:F

.field public final synthetic c0:Lu4/s;

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(FIIZFLu4/s;ZLsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/o1;->X:F

    .line 5
    .line 6
    iput p2, p0, Lla/o1;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lla/o1;->Z:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lla/o1;->a0:Z

    .line 11
    .line 12
    iput p5, p0, Lla/o1;->b0:F

    .line 13
    .line 14
    iput-object p6, p0, Lla/o1;->c0:Lu4/s;

    .line 15
    .line 16
    iput-boolean p7, p0, Lla/o1;->d0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lla/o1;->e0:Lsn/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lt2/r;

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
    move-result v9

    .line 14
    iget v0, p0, Lla/o1;->X:F

    .line 15
    .line 16
    iget v1, p0, Lla/o1;->Y:I

    .line 17
    .line 18
    iget v2, p0, Lla/o1;->Z:I

    .line 19
    .line 20
    iget-boolean v3, p0, Lla/o1;->a0:Z

    .line 21
    .line 22
    iget v4, p0, Lla/o1;->b0:F

    .line 23
    .line 24
    iget-object v5, p0, Lla/o1;->c0:Lu4/s;

    .line 25
    .line 26
    iget-boolean v6, p0, Lla/o1;->d0:Z

    .line 27
    .line 28
    iget-object v7, p0, Lla/o1;->e0:Lsn/a;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lla/h1;->o(FIIZFLu4/s;ZLsn/a;Lt2/r;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Len/r;->a:Len/r;

    .line 34
    .line 35
    return-object p1
.end method
