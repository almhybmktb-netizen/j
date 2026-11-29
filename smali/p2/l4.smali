.class public final synthetic Lp2/l4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:I

.field public final synthetic c0:F

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:I

.field public final synthetic f0:I


# direct methods
.method public synthetic constructor <init>(Lsn/a;Lg3/t;JJIFLsn/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/l4;->X:Lsn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/l4;->Y:Lg3/t;

    .line 7
    .line 8
    iput-wide p3, p0, Lp2/l4;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lp2/l4;->a0:J

    .line 11
    .line 12
    iput p7, p0, Lp2/l4;->b0:I

    .line 13
    .line 14
    iput p8, p0, Lp2/l4;->c0:F

    .line 15
    .line 16
    iput-object p9, p0, Lp2/l4;->d0:Lsn/k;

    .line 17
    .line 18
    iput p10, p0, Lp2/l4;->e0:I

    .line 19
    .line 20
    iput p11, p0, Lp2/l4;->f0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp2/l4;->e0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lp2/l4;->X:Lsn/a;

    .line 18
    .line 19
    iget-object v1, p0, Lp2/l4;->Y:Lg3/t;

    .line 20
    .line 21
    iget-wide v2, p0, Lp2/l4;->Z:J

    .line 22
    .line 23
    iget-wide v4, p0, Lp2/l4;->a0:J

    .line 24
    .line 25
    iget v6, p0, Lp2/l4;->b0:I

    .line 26
    .line 27
    iget v7, p0, Lp2/l4;->c0:F

    .line 28
    .line 29
    iget-object v8, p0, Lp2/l4;->d0:Lsn/k;

    .line 30
    .line 31
    iget v11, p0, Lp2/l4;->f0:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lp2/m4;->b(Lsn/a;Lg3/t;JJIFLsn/k;Lt2/r;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1
.end method
