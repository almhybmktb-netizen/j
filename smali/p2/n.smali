.class public final synthetic Lp2/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:F

.field public final synthetic c0:Lk1/a1;

.field public final synthetic d0:Lk1/p1;

.field public final synthetic e0:Lb3/d;

.field public final synthetic f0:I


# direct methods
.method public synthetic constructor <init>(FLg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;I)V
    .locals 1

    .line 1
    sget-object v0, Lk1/g;->a:Lk1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lp2/n;->X:F

    .line 7
    .line 8
    iput-object p2, p0, Lp2/n;->Y:Lg3/t;

    .line 9
    .line 10
    iput-wide p3, p0, Lp2/n;->Z:J

    .line 11
    .line 12
    iput-wide p5, p0, Lp2/n;->a0:J

    .line 13
    .line 14
    iput p7, p0, Lp2/n;->b0:F

    .line 15
    .line 16
    iput-object p8, p0, Lp2/n;->c0:Lk1/a1;

    .line 17
    .line 18
    iput-object p9, p0, Lp2/n;->d0:Lk1/p1;

    .line 19
    .line 20
    iput-object p10, p0, Lp2/n;->e0:Lb3/d;

    .line 21
    .line 22
    iput p11, p0, Lp2/n;->f0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lk1/g;->a:Lk1/b;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Lt2/r;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lp2/n;->f0:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v1, p0, Lp2/n;->X:F

    .line 20
    .line 21
    iget-object v2, p0, Lp2/n;->Y:Lg3/t;

    .line 22
    .line 23
    iget-wide v3, p0, Lp2/n;->Z:J

    .line 24
    .line 25
    iget-wide v5, p0, Lp2/n;->a0:J

    .line 26
    .line 27
    iget v7, p0, Lp2/n;->b0:F

    .line 28
    .line 29
    iget-object v8, p0, Lp2/n;->c0:Lk1/a1;

    .line 30
    .line 31
    iget-object v9, p0, Lp2/n;->d0:Lk1/p1;

    .line 32
    .line 33
    iget-object v10, p0, Lp2/n;->e0:Lb3/d;

    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, Lp2/p;->c(FLg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;Lt2/r;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method
