.class public final synthetic Lp2/q2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:La1/w0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lc1/t1;

.field public final synthetic b0:Ln3/n0;

.field public final synthetic c0:J

.field public final synthetic d0:F

.field public final synthetic e0:F

.field public final synthetic f0:Lb3/d;


# direct methods
.method public synthetic constructor <init>(Lg3/t;La1/w0;Lt2/x0;Lc1/t1;Ln3/n0;JFFLb3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/q2;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/q2;->Y:La1/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/q2;->Z:Lt2/x0;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/q2;->a0:Lc1/t1;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/q2;->b0:Ln3/n0;

    .line 13
    .line 14
    iput-wide p6, p0, Lp2/q2;->c0:J

    .line 15
    .line 16
    iput p8, p0, Lp2/q2;->d0:F

    .line 17
    .line 18
    iput p9, p0, Lp2/q2;->e0:F

    .line 19
    .line 20
    iput-object p10, p0, Lp2/q2;->f0:Lb3/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Lp2/q2;->X:Lg3/t;

    .line 16
    .line 17
    iget-object v1, p0, Lp2/q2;->Y:La1/w0;

    .line 18
    .line 19
    iget-object v2, p0, Lp2/q2;->Z:Lt2/x0;

    .line 20
    .line 21
    iget-object v3, p0, Lp2/q2;->a0:Lc1/t1;

    .line 22
    .line 23
    iget-object v4, p0, Lp2/q2;->b0:Ln3/n0;

    .line 24
    .line 25
    iget-wide v5, p0, Lp2/q2;->c0:J

    .line 26
    .line 27
    iget v7, p0, Lp2/q2;->d0:F

    .line 28
    .line 29
    iget v8, p0, Lp2/q2;->e0:F

    .line 30
    .line 31
    iget-object v9, p0, Lp2/q2;->f0:Lb3/d;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lp2/s2;->a(Lg3/t;La1/w0;Lt2/x0;Lc1/t1;Ln3/n0;JFFLb3/d;Lt2/r;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1
.end method
