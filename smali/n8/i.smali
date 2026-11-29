.class public final Ln8/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Le8/d;

.field public final Y:Le8/i;

.field public final Z:Z

.field public final a0:I


# direct methods
.method public constructor <init>(Le8/d;Le8/i;ZI)V
    .locals 1

    .line 1
    const-string v0, "processor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "token"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln8/i;->X:Le8/d;

    .line 15
    .line 16
    iput-object p2, p0, Ln8/i;->Y:Le8/i;

    .line 17
    .line 18
    iput-boolean p3, p0, Ln8/i;->Z:Z

    .line 19
    .line 20
    iput p4, p0, Ln8/i;->a0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ln8/i;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln8/i;->X:Le8/d;

    .line 6
    .line 7
    iget-object v1, p0, Ln8/i;->Y:Le8/i;

    .line 8
    .line 9
    iget v2, p0, Ln8/i;->a0:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Le8/i;->a:Lm8/j;

    .line 15
    .line 16
    iget-object v1, v1, Lm8/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Le8/d;->k:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    invoke-virtual {v0, v1}, Le8/d;->b(Ljava/lang/String;)Le8/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v1, v0, v2}, Le8/d;->e(Ljava/lang/String;Le8/b0;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_0
    iget-object v0, p0, Ln8/i;->X:Le8/d;

    .line 35
    .line 36
    iget-object v1, p0, Ln8/i;->Y:Le8/i;

    .line 37
    .line 38
    iget v2, p0, Ln8/i;->a0:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Le8/d;->i(Le8/i;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "StopWorkRunnable"

    .line 49
    .line 50
    invoke-static {v2}, Ld8/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "StopWorkRunnable for "

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Ln8/i;->Y:Le8/i;

    .line 62
    .line 63
    iget-object v4, v4, Le8/i;->a:Lm8/j;

    .line 64
    .line 65
    iget-object v4, v4, Lm8/j;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "; Processor.stopWork = "

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v2, v0}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
