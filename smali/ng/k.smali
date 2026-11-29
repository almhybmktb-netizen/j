.class public final Lng/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public X:Ldn/a;

.field public Y:Log/d;

.field public Z:Ldn/a;

.field public a0:Lug/e;

.field public b0:Ldn/a;

.field public c0:Ldn/a;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/k;->b0:Ldn/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lug/d;

    .line 8
    .line 9
    check-cast v0, Lug/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lug/i;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
