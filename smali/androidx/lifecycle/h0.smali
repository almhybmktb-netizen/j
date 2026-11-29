.class public final Landroidx/lifecycle/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/k0;


# instance fields
.field public final a:Landroidx/lifecycle/g0;

.field public final b:Landroidx/lifecycle/k0;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/k0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/h0;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/g0;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/lifecycle/h0;->b:Landroidx/lifecycle/k0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/h0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/g0;

    .line 4
    .line 5
    iget v1, v1, Landroidx/lifecycle/g0;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Landroidx/lifecycle/h0;->c:I

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/h0;->b:Landroidx/lifecycle/k0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/g0;->f(Landroidx/lifecycle/k0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
