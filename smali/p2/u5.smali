.class public final synthetic Lp2/u5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Lp2/t5;

.field public final synthetic b0:Li1/k;

.field public final synthetic c0:Ln3/n0;

.field public final synthetic d0:I


# direct methods
.method public synthetic constructor <init>(Lg3/t;ZZLp2/t5;Li1/k;Ln3/n0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/u5;->X:Lg3/t;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp2/u5;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lp2/u5;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp2/u5;->a0:Lp2/t5;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/u5;->b0:Li1/k;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/u5;->c0:Ln3/n0;

    .line 15
    .line 16
    iput p7, p0, Lp2/u5;->d0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp2/u5;->d0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lp2/u5;->X:Lg3/t;

    .line 18
    .line 19
    iget-boolean v1, p0, Lp2/u5;->Y:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lp2/u5;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lp2/u5;->a0:Lp2/t5;

    .line 24
    .line 25
    iget-object v4, p0, Lp2/u5;->b0:Li1/k;

    .line 26
    .line 27
    iget-object v5, p0, Lp2/u5;->c0:Ln3/n0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/b;->b(Lg3/t;ZZLp2/t5;Li1/k;Ln3/n0;Lt2/r;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object p1
.end method
