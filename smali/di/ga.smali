.class public abstract Ldi/ga;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Ln3/f;I)Ls3/a;
    .locals 7

    .line 1
    iget-object v0, p0, Ln3/f;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long/2addr v1, v3

    .line 23
    new-instance v0, Ls3/a;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2}, Ls3/a;-><init>(Ln3/f;J)V

    .line 26
    .line 27
    .line 28
    iput p1, v0, Ls3/a;->d0:I

    .line 29
    .line 30
    return-object v0
.end method
