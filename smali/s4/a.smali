.class public final Ls4/a;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Lm8/u;


# direct methods
.method public constructor <init>(Lm8/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4/a;->a:Lm8/u;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/a;->a:Lm8/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm8/u;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/a;->a:Lm8/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm8/u;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/a;->a:Lm8/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm8/u;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/a;->a:Lm8/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm8/u;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
