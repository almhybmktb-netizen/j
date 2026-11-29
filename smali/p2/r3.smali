.class public final synthetic Lp2/r3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ld4/e1;

.field public final synthetic Y:Ld4/e1;

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:Ld4/e1;

.field public final synthetic c0:I

.field public final synthetic d0:I

.field public final synthetic e0:I

.field public final synthetic f0:I


# direct methods
.method public synthetic constructor <init>(Ld4/e1;Ld4/e1;IILd4/e1;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/r3;->X:Ld4/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/r3;->Y:Ld4/e1;

    .line 7
    .line 8
    iput p3, p0, Lp2/r3;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lp2/r3;->a0:I

    .line 11
    .line 12
    iput-object p5, p0, Lp2/r3;->b0:Ld4/e1;

    .line 13
    .line 14
    iput p6, p0, Lp2/r3;->c0:I

    .line 15
    .line 16
    iput p7, p0, Lp2/r3;->d0:I

    .line 17
    .line 18
    iput p8, p0, Lp2/r3;->e0:I

    .line 19
    .line 20
    iput p9, p0, Lp2/r3;->f0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ld4/d1;

    .line 2
    .line 3
    iget-object v0, p0, Lp2/r3;->X:Ld4/e1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Ld4/e1;->X:I

    .line 8
    .line 9
    iget v2, p0, Lp2/r3;->e0:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    iget v1, v0, Ld4/e1;->Y:I

    .line 15
    .line 16
    iget v3, p0, Lp2/r3;->f0:I

    .line 17
    .line 18
    sub-int/2addr v3, v1

    .line 19
    div-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-static {p1, v0, v2, v3}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lp2/r3;->Y:Ld4/e1;

    .line 25
    .line 26
    iget v1, p0, Lp2/r3;->Z:I

    .line 27
    .line 28
    iget v2, p0, Lp2/r3;->a0:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lp2/r3;->b0:Ld4/e1;

    .line 34
    .line 35
    iget v1, p0, Lp2/r3;->c0:I

    .line 36
    .line 37
    iget v2, p0, Lp2/r3;->d0:I

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1
.end method
