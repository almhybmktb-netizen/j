.class public final Ltg/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpg/b;


# instance fields
.field public final a:Ldn/a;

.field public final b:Ldn/a;

.field public final c:Lng/t;

.field public final d:Ldn/a;


# direct methods
.method public constructor <init>(Ldn/a;Ldn/a;Lng/t;Ldn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg/i;->a:Ldn/a;

    .line 5
    .line 6
    iput-object p2, p0, Ltg/i;->b:Ldn/a;

    .line 7
    .line 8
    iput-object p3, p0, Ltg/i;->c:Lng/t;

    .line 9
    .line 10
    iput-object p4, p0, Ltg/i;->d:Ldn/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltg/i;->a:Ldn/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, Ltg/i;->b:Ldn/a;

    .line 11
    .line 12
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lug/d;

    .line 18
    .line 19
    iget-object v0, p0, Ltg/i;->c:Lng/t;

    .line 20
    .line 21
    invoke-virtual {v0}, Lng/t;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lkf/l;

    .line 27
    .line 28
    iget-object v0, p0, Ltg/i;->d:Ldn/a;

    .line 29
    .line 30
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lvg/c;

    .line 36
    .line 37
    new-instance v1, Lm8/i;

    .line 38
    .line 39
    const/16 v6, 0xd

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lm8/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
