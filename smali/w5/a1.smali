.class public final Lw5/a1;
.super Lw5/z0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw5/z0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw5/l1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lw5/z0;-><init>(Lw5/l1;)V

    return-void
.end method


# virtual methods
.method public c(ILn5/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/y0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Lw5/k1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Ln5/b;->d()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, Lw5/r;->o(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
