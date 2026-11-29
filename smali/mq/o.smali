.class public final Lmq/o;
.super Lmq/g1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lmq/n;


# instance fields
.field public final b0:Lmq/k1;


# direct methods
.method public constructor <init>(Lmq/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrq/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq/o;->b0:Lmq/k1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmq/g1;->j()Lmq/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmq/k1;->E(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmq/o;->b0:Lmq/k1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmq/g1;->j()Lmq/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lmq/k1;->y(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
