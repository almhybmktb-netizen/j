.class public final Le2/e0;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg4/p2;
.implements Lf4/l;
.implements Lf4/q;


# instance fields
.field public l0:Le2/b;

.field public m0:Lu1/w0;

.field public n0:Li2/a2;

.field public final o0:Lt2/g1;


# direct methods
.method public constructor <init>(Le2/b;Lu1/w0;Li2/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/e0;->l0:Le2/b;

    .line 5
    .line 6
    iput-object p2, p0, Le2/e0;->m0:Lu1/w0;

    .line 7
    .line 8
    iput-object p3, p0, Le2/e0;->n0:Li2/a2;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Le2/e0;->o0:Lt2/g1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/e0;->l0:Le2/b;

    .line 2
    .line 3
    iget-object v1, v0, Le2/b;->a:Le2/e0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Le2/b;->a:Le2/e0;

    .line 14
    .line 15
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/e0;->l0:Le2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le2/b;->k(Le2/e0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lf4/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/e0;->o0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
