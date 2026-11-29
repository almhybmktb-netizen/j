.class public final synthetic Lcf/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic X:Landroid/view/View;

.field public final synthetic Y:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf/q;->X:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcf/q;->Y:Lt2/x0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcf/q;->X:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lw5/i0;->f(Landroid/view/View;)Lw5/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    iget-object v0, v0, Lw5/l1;->a:Lw5/i1;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lw5/i1;->q(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcf/q;->Y:Lt2/x0;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return v2
.end method
