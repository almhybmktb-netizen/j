.class public final Ld8/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ltq/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ld8/d0;

.field public final e:Lci/xe;

.field public final f:Ld8/d0;

.field public final g:La1/w2;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Ld8/d0;


# direct methods
.method public constructor <init>(La1/w2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lci/re;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ld8/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 12
    .line 13
    iput-object v0, p0, Ld8/b;->b:Ltq/e;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lci/re;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ld8/b;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v1, Ld8/d0;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ld8/b;->d:Ld8/d0;

    .line 28
    .line 29
    iget-object p1, p1, La1/w2;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lq6/a;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Ld8/l;->a:Ld8/l;

    .line 36
    .line 37
    :cond_0
    iput-object p1, p0, Ld8/b;->e:Lci/xe;

    .line 38
    .line 39
    sget-object p1, Ld8/d0;->a:Ld8/d0;

    .line 40
    .line 41
    iput-object p1, p0, Ld8/b;->f:Ld8/d0;

    .line 42
    .line 43
    new-instance p1, La1/w2;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-direct {p1, v1}, La1/w2;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ld8/b;->g:La1/w2;

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    iput p1, p0, Ld8/b;->h:I

    .line 54
    .line 55
    const p1, 0x7fffffff

    .line 56
    .line 57
    .line 58
    iput p1, p0, Ld8/b;->i:I

    .line 59
    .line 60
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v1, 0x17

    .line 63
    .line 64
    if-ne p1, v1, :cond_1

    .line 65
    .line 66
    const/16 p1, 0xa

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 p1, 0x14

    .line 70
    .line 71
    :goto_0
    iput p1, p0, Ld8/b;->k:I

    .line 72
    .line 73
    const/16 p1, 0x8

    .line 74
    .line 75
    iput p1, p0, Ld8/b;->j:I

    .line 76
    .line 77
    iput-boolean v0, p0, Ld8/b;->l:Z

    .line 78
    .line 79
    new-instance p1, Ld8/d0;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Ld8/b;->m:Ld8/d0;

    .line 85
    .line 86
    return-void
.end method
