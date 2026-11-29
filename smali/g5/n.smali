.class public final Lg5/n;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:I

.field public final synthetic e0:I


# direct methods
.method public constructor <init>(Lsn/k;Lg3/t;Lsn/k;Lsn/k;Lsn/k;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/n;->Y:Lsn/k;

    .line 2
    .line 3
    iput-object p2, p0, Lg5/n;->Z:Lg3/t;

    .line 4
    .line 5
    iput-object p3, p0, Lg5/n;->a0:Lsn/k;

    .line 6
    .line 7
    iput-object p4, p0, Lg5/n;->b0:Lsn/k;

    .line 8
    .line 9
    iput-object p5, p0, Lg5/n;->c0:Lsn/k;

    .line 10
    .line 11
    iput p6, p0, Lg5/n;->d0:I

    .line 12
    .line 13
    iput p7, p0, Lg5/n;->e0:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lg5/n;->d0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v7, p0, Lg5/n;->e0:I

    .line 18
    .line 19
    iget-object v0, p0, Lg5/n;->Y:Lsn/k;

    .line 20
    .line 21
    iget-object v1, p0, Lg5/n;->Z:Lg3/t;

    .line 22
    .line 23
    iget-object v2, p0, Lg5/n;->a0:Lsn/k;

    .line 24
    .line 25
    iget-object v3, p0, Lg5/n;->b0:Lsn/k;

    .line 26
    .line 27
    iget-object v4, p0, Lg5/n;->c0:Lsn/k;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/a;->a(Lsn/k;Lg3/t;Lsn/k;Lsn/k;Lsn/k;Lt2/r;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object p1
.end method
