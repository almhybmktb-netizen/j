.class public final Lzs/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzs/d;


# instance fields
.field public final X:Ljava/util/concurrent/Executor;

.field public final Y:Lzs/d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lzs/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/m;->X:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/m;->Y:Lzs/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lzs/g;)V
    .locals 3

    .line 1
    new-instance v0, Lm8/c;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, p1, v1}, Lm8/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lzs/m;->Y:Lzs/d;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lzs/d;->B(Lzs/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/m;->Y:Lzs/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lzs/d;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzs/m;->clone()Lzs/d;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lzs/d;
    .locals 3

    .line 2
    new-instance v0, Lzs/m;

    iget-object v1, p0, Lzs/m;->Y:Lzs/d;

    invoke-interface {v1}, Lzs/d;->clone()Lzs/d;

    move-result-object v1

    iget-object v2, p0, Lzs/m;->X:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2, v1}, Lzs/m;-><init>(Ljava/util/concurrent/Executor;Lzs/d;)V

    return-object v0
.end method

.method public final d0()Lv/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/m;->Y:Lzs/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lzs/d;->d0()Lv/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/m;->Y:Lzs/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lzs/d;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
