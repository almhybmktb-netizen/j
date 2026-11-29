.class public final Lw5/p0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Lw5/v0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lw5/v0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw5/p0;->a:Lw5/v0;

    .line 2
    .line 3
    iput-object p1, p0, Lw5/p0;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Lw5/p0;->a:Lw5/v0;

    .line 4
    .line 5
    iget-object v1, v0, Lw5/v0;->a:Lw5/u0;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lw5/u0;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lw5/p0;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lw5/r0;->f(Landroid/view/View;Lw5/v0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
