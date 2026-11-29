.class public final Lg5/o;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lt2/q;

.field public final synthetic b0:Ld3/g;

.field public final synthetic c0:I

.field public final synthetic d0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsn/k;Lt2/q;Ld3/g;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/o;->Y:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lg5/o;->Z:Lsn/k;

    .line 4
    .line 5
    iput-object p3, p0, Lg5/o;->a0:Lt2/q;

    .line 6
    .line 7
    iput-object p4, p0, Lg5/o;->b0:Ld3/g;

    .line 8
    .line 9
    iput p5, p0, Lg5/o;->c0:I

    .line 10
    .line 11
    iput-object p6, p0, Lg5/o;->d0:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lg5/s;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 4
    .line 5
    iget-object v2, p0, Lg5/o;->d0:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Lf4/n1;

    .line 12
    .line 13
    iget-object v1, p0, Lg5/o;->Y:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lg5/o;->Z:Lsn/k;

    .line 16
    .line 17
    iget-object v3, p0, Lg5/o;->a0:Lt2/q;

    .line 18
    .line 19
    iget-object v4, p0, Lg5/o;->b0:Ld3/g;

    .line 20
    .line 21
    iget v5, p0, Lg5/o;->c0:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lg5/s;-><init>(Landroid/content/Context;Lsn/k;Lt2/q;Ld3/g;ILf4/n1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lg5/i;->getLayoutNode()Lf4/h0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
