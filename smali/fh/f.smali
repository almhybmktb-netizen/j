.class public abstract Lfh/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Laj/c;

.field public final d:Lfh/b;

.field public final e:Lgh/b;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lgh/w;

.field public final i:Lgh/a;

.field public final j:Lgh/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfh/f;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Le7/a;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lfh/f;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lfh/f;->c:Laj/c;

    .line 45
    .line 46
    iput-object p3, p0, Lfh/f;->d:Lfh/b;

    .line 47
    .line 48
    iget-object v1, p4, Lfh/e;->b:Landroid/os/Looper;

    .line 49
    .line 50
    iput-object v1, p0, Lfh/f;->f:Landroid/os/Looper;

    .line 51
    .line 52
    new-instance v1, Lgh/b;

    .line 53
    .line 54
    invoke-direct {v1, p2, p3, p1}, Lgh/b;-><init>(Laj/c;Lfh/b;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lfh/f;->e:Lgh/b;

    .line 58
    .line 59
    new-instance p1, Lgh/w;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lgh/w;-><init>(Lfh/f;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lfh/f;->h:Lgh/w;

    .line 65
    .line 66
    invoke-static {v0}, Lgh/f;->f(Landroid/content/Context;)Lgh/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lfh/f;->j:Lgh/f;

    .line 71
    .line 72
    iget-object p2, p1, Lgh/f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lfh/f;->g:I

    .line 79
    .line 80
    iget-object p2, p4, Lfh/e;->a:Lgh/a;

    .line 81
    .line 82
    iput-object p2, p0, Lfh/f;->i:Lgh/a;

    .line 83
    .line 84
    iget-object p1, p1, Lgh/f;->m:Lbi/a;

    .line 85
    .line 86
    const/4 p2, 0x7

    .line 87
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()Lm8/m;
    .locals 4

    .line 1
    new-instance v0, Lm8/m;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lm8/m;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v2, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lx0/f;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lx0/f;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Lx0/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lx0/f;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lx0/f;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lfh/f;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lm8/m;->a0:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lm8/m;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v0
.end method

.method public final b(Lgh/i;I)Lri/n;
    .locals 3

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfh/f;->j:Lgh/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lri/h;

    .line 12
    .line 13
    invoke-direct {v1}, Lri/h;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2, p0}, Lgh/f;->e(Lri/h;ILfh/f;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgh/g0;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Lgh/g0;-><init>(Lgh/i;Lri/h;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lgh/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v2, Lgh/b0;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, p2, p1, p0}, Lgh/b0;-><init>(Lgh/i0;ILfh/f;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lgh/f;->m:Lbi/a;

    .line 36
    .line 37
    const/16 p2, 0xd

    .line 38
    .line 39
    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lri/h;->a:Lri/n;

    .line 47
    .line 48
    return-object p1
.end method

.method public final c(ILgh/o;)Lri/n;
    .locals 4

    .line 1
    new-instance v0, Lri/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lri/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfh/f;->j:Lgh/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lgh/o;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lgh/f;->e(Lri/h;ILfh/f;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgh/h0;

    .line 17
    .line 18
    iget-object v3, p0, Lfh/f;->i:Lgh/a;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lgh/h0;-><init>(ILgh/o;Lri/h;Lgh/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lgh/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lgh/b0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lgh/b0;-><init>(Lgh/i0;ILfh/f;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lgh/f;->m:Lbi/a;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lri/h;->a:Lri/n;

    .line 45
    .line 46
    return-object p1
.end method
