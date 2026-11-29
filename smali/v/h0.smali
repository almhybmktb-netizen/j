.class public final Lv/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final j:J

.field public static final k:J


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lv/k;

.field public final e:Lk1/a0;

.field public final f:Z

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Lv/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sput-wide v1, Lv/h0;->j:J

    .line 10
    .line 11
    const-wide/16 v1, 0x5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lv/h0;->k:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ILg0/h;Lg0/c;Lv/k;ZLk1/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lv/h0;->j:J

    .line 5
    .line 6
    iput-wide v0, p0, Lv/h0;->g:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lv/h0;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lv/f0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lv/f0;-><init>(Lv/h0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lv/h0;->i:Lv/f0;

    .line 21
    .line 22
    iput p1, p0, Lv/h0;->a:I

    .line 23
    .line 24
    iput-object p2, p0, Lv/h0;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p3, p0, Lv/h0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p4, p0, Lv/h0;->d:Lv/k;

    .line 29
    .line 30
    iput-boolean p5, p0, Lv/h0;->f:Z

    .line 31
    .line 32
    iput-object p6, p0, Lv/h0;->e:Lk1/a0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)Lwi/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/h0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lh0/l;->Z:Lh0/l;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lv/h0;->i:Lv/f0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv/f0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lv/j0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lv/j0;-><init>(Lv/a0;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lv/h0;->d:Lv/k;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lv/k;->a(Lv/j;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ll7/c0;

    .line 31
    .line 32
    const/16 v3, 0x16

    .line 33
    .line 34
    invoke-direct {v2, v3, v1, v0}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lv/k;->Y:Lg0/h;

    .line 38
    .line 39
    iget-object v0, v0, Lv/j0;->b:Li5/l;

    .line 40
    .line 41
    iget-object v3, v0, Li5/l;->Y:Li5/k;

    .line 42
    .line 43
    invoke-virtual {v3, v2, v1}, Li5/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v0

    .line 47
    :cond_0
    invoke-static {v1}, Lh0/d;->b(Lwi/b;)Lh0/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lv/e0;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lv/e0;-><init>(Lv/h0;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lv/h0;->b:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ltg/g;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {v1, v2, p0}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    return-object v1
.end method
