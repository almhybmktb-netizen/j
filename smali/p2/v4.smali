.class public final Lp2/v4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/n;

.field public final synthetic Z:Lb3/d;

.field public final synthetic a0:Lsn/n;

.field public final synthetic b0:Lsn/n;

.field public final synthetic c0:Lq2/m0;

.field public final synthetic d0:Lsn/n;


# direct methods
.method public constructor <init>(ILsn/n;Lb3/d;Lsn/n;Lsn/n;Lq2/m0;Lsn/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp2/v4;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lp2/v4;->Y:Lsn/n;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/v4;->Z:Lb3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/v4;->a0:Lsn/n;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/v4;->b0:Lsn/n;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/v4;->c0:Lq2/m0;

    .line 15
    .line 16
    iput-object p7, p0, Lp2/v4;->d0:Lsn/n;

    .line 17
    .line 18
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v7, p1, p2}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v6, p0, Lp2/v4;->d0:Lsn/n;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget v0, p0, Lp2/v4;->X:I

    .line 30
    .line 31
    iget-object v1, p0, Lp2/v4;->Y:Lsn/n;

    .line 32
    .line 33
    iget-object v2, p0, Lp2/v4;->Z:Lb3/d;

    .line 34
    .line 35
    iget-object v3, p0, Lp2/v4;->a0:Lsn/n;

    .line 36
    .line 37
    iget-object v4, p0, Lp2/v4;->b0:Lsn/n;

    .line 38
    .line 39
    iget-object v5, p0, Lp2/v4;->c0:Lq2/m0;

    .line 40
    .line 41
    invoke-static/range {v0 .. v8}, Lp2/x4;->b(ILsn/n;Lb3/d;Lsn/n;Lsn/n;Lk1/p1;Lsn/n;Lt2/r;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object p1
.end method
