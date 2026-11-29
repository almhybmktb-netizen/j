.class public final synthetic Lp2/w3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lp2/y3;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Li1/k;

.field public final synthetic b0:Lg3/t;

.field public final synthetic c0:Lp2/v5;

.field public final synthetic d0:Ln3/n0;

.field public final synthetic e0:F

.field public final synthetic f0:F

.field public final synthetic g0:I

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Lp2/y3;ZZLi1/k;Lg3/t;Lp2/v5;Ln3/n0;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/w3;->X:Lp2/y3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp2/w3;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lp2/w3;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp2/w3;->a0:Li1/k;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/w3;->b0:Lg3/t;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/w3;->c0:Lp2/v5;

    .line 15
    .line 16
    iput-object p7, p0, Lp2/w3;->d0:Ln3/n0;

    .line 17
    .line 18
    iput p8, p0, Lp2/w3;->e0:F

    .line 19
    .line 20
    iput p9, p0, Lp2/w3;->f0:F

    .line 21
    .line 22
    iput p10, p0, Lp2/w3;->g0:I

    .line 23
    .line 24
    iput p11, p0, Lp2/w3;->h0:I

    .line 25
    .line 26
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
    iget p1, p0, Lp2/w3;->g0:I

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
    iget-object v0, p0, Lp2/w3;->X:Lp2/y3;

    .line 18
    .line 19
    iget-boolean v1, p0, Lp2/w3;->Y:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lp2/w3;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lp2/w3;->a0:Li1/k;

    .line 24
    .line 25
    iget-object v4, p0, Lp2/w3;->b0:Lg3/t;

    .line 26
    .line 27
    iget-object v5, p0, Lp2/w3;->c0:Lp2/v5;

    .line 28
    .line 29
    iget-object v6, p0, Lp2/w3;->d0:Ln3/n0;

    .line 30
    .line 31
    iget v7, p0, Lp2/w3;->e0:F

    .line 32
    .line 33
    iget v8, p0, Lp2/w3;->f0:F

    .line 34
    .line 35
    iget v11, p0, Lp2/w3;->h0:I

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lp2/y3;->a(ZZLi1/k;Lg3/t;Lp2/v5;Ln3/n0;FFLt2/r;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object p1
.end method
