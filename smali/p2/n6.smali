.class public final synthetic Lp2/n6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lp2/r6;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:F

.field public final synthetic a0:Ln3/n0;

.field public final synthetic b0:J

.field public final synthetic c0:J

.field public final synthetic d0:F

.field public final synthetic e0:F

.field public final synthetic f0:Lb3/d;

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(Lp2/r6;Lg3/t;FLn3/n0;JJFFLb3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/n6;->X:Lp2/r6;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/n6;->Y:Lg3/t;

    .line 7
    .line 8
    iput p3, p0, Lp2/n6;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lp2/n6;->a0:Ln3/n0;

    .line 11
    .line 12
    iput-wide p5, p0, Lp2/n6;->b0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lp2/n6;->c0:J

    .line 15
    .line 16
    iput p9, p0, Lp2/n6;->d0:F

    .line 17
    .line 18
    iput p10, p0, Lp2/n6;->e0:F

    .line 19
    .line 20
    iput-object p11, p0, Lp2/n6;->f0:Lb3/d;

    .line 21
    .line 22
    iput p12, p0, Lp2/n6;->g0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp2/n6;->g0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lp2/n6;->X:Lp2/r6;

    .line 18
    .line 19
    iget-object v1, p0, Lp2/n6;->Y:Lg3/t;

    .line 20
    .line 21
    iget v2, p0, Lp2/n6;->Z:F

    .line 22
    .line 23
    iget-object v3, p0, Lp2/n6;->a0:Ln3/n0;

    .line 24
    .line 25
    iget-wide v4, p0, Lp2/n6;->b0:J

    .line 26
    .line 27
    iget-wide v6, p0, Lp2/n6;->c0:J

    .line 28
    .line 29
    iget v8, p0, Lp2/n6;->d0:F

    .line 30
    .line 31
    iget v9, p0, Lp2/n6;->e0:F

    .line 32
    .line 33
    iget-object v10, p0, Lp2/n6;->f0:Lb3/d;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lp2/p6;->a(Lp2/r6;Lg3/t;FLn3/n0;JJFFLb3/d;Lt2/r;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method
