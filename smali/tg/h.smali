.class public final Ltg/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpg/b;


# instance fields
.field public final a:Ldn/a;

.field public final b:Ldn/a;

.field public final c:Ldn/a;

.field public final d:Lng/t;

.field public final e:Ldn/a;

.field public final f:Ldn/a;

.field public final g:Ldn/a;


# direct methods
.method public constructor <init>(Ldn/a;Ldn/a;Ldn/a;Lng/t;Ldn/a;Ldn/a;Ldn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg/h;->a:Ldn/a;

    .line 5
    .line 6
    iput-object p2, p0, Ltg/h;->b:Ldn/a;

    .line 7
    .line 8
    iput-object p3, p0, Ltg/h;->c:Ldn/a;

    .line 9
    .line 10
    iput-object p4, p0, Ltg/h;->d:Lng/t;

    .line 11
    .line 12
    iput-object p5, p0, Ltg/h;->e:Ldn/a;

    .line 13
    .line 14
    iput-object p6, p0, Ltg/h;->f:Ldn/a;

    .line 15
    .line 16
    iput-object p7, p0, Ltg/h;->g:Ldn/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltg/h;->a:Ldn/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Ltg/h;->b:Ldn/a;

    .line 10
    .line 11
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Log/e;

    .line 16
    .line 17
    iget-object v2, p0, Ltg/h;->c:Ldn/a;

    .line 18
    .line 19
    invoke-interface {v2}, Ldn/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lug/d;

    .line 24
    .line 25
    iget-object v3, p0, Ltg/h;->d:Lng/t;

    .line 26
    .line 27
    invoke-virtual {v3}, Lng/t;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lkf/l;

    .line 32
    .line 33
    iget-object v4, p0, Ltg/h;->e:Ldn/a;

    .line 34
    .line 35
    invoke-interface {v4}, Ldn/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object v5, p0, Ltg/h;->f:Ldn/a;

    .line 42
    .line 43
    invoke-interface {v5}, Ldn/a;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lvg/c;

    .line 48
    .line 49
    new-instance v6, Lni/w;

    .line 50
    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    invoke-direct {v6, v7}, Lni/w;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lni/b0;

    .line 57
    .line 58
    const/16 v8, 0xb

    .line 59
    .line 60
    invoke-direct {v7, v8}, Lni/b0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Ltg/h;->g:Ldn/a;

    .line 64
    .line 65
    invoke-interface {v8}, Ldn/a;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lug/c;

    .line 70
    .line 71
    new-instance v9, Lii/e;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v9, Lii/e;->g:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, v9, Lii/e;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v9, Lii/e;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v3, v9, Lii/e;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, v9, Lii/e;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v5, v9, Lii/e;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v6, v9, Lii/e;->f:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v7, v9, Lii/e;->h:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v8, v9, Lii/e;->i:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v9
.end method
