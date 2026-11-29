.class public final Le8/a0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:Ld8/w;

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Le8/b0;


# direct methods
.method public constructor <init>(Ld8/w;ZLjava/lang/String;Le8/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le8/a0;->Y:Ld8/w;

    .line 2
    .line 3
    iput-boolean p2, p0, Le8/a0;->Z:Z

    .line 4
    .line 5
    iput-object p3, p0, Le8/a0;->a0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Le8/a0;->b0:Le8/b0;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Le8/r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Le8/r;

    .line 8
    .line 9
    iget p1, p1, Le8/r;->X:I

    .line 10
    .line 11
    iget-object v0, p0, Le8/a0;->Y:Ld8/w;

    .line 12
    .line 13
    iget-object v0, v0, Ld8/w;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/16 v1, -0x100

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Le8/a0;->Z:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Le8/a0;->a0:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Le8/a0;->b0:Le8/b0;

    .line 29
    .line 30
    iget-object v1, v0, Le8/b0;->e:Ld8/b;

    .line 31
    .line 32
    iget-object v1, v1, Ld8/b;->m:Ld8/d0;

    .line 33
    .line 34
    iget-object v0, v0, Le8/b0;->a:Lm8/p;

    .line 35
    .line 36
    invoke-virtual {v0}, Lm8/p;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1d

    .line 46
    .line 47
    if-lt v1, v2, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Lci/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v0}, La8/a;->b(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-static {p1}, Lci/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "asyncTraceEnd"

    .line 62
    .line 63
    :try_start_0
    sget-object v2, Lci/i1;->d:Ljava/lang/reflect/Method;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x3

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const-class v2, Landroid/os/Trace;

    .line 72
    .line 73
    new-array v7, v6, [Ljava/lang/Class;

    .line 74
    .line 75
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    aput-object v8, v7, v5

    .line 78
    .line 79
    const-class v8, Ljava/lang/String;

    .line 80
    .line 81
    aput-object v8, v7, v4

    .line 82
    .line 83
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    aput-object v8, v7, v3

    .line 86
    .line 87
    invoke-virtual {v2, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Lci/i1;->d:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    sget-object v2, Lci/i1;->d:Ljava/lang/reflect/Method;

    .line 97
    .line 98
    sget-wide v7, Lci/i1;->a:J

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v6, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v7, v6, v5

    .line 111
    .line 112
    aput-object p1, v6, v4

    .line 113
    .line 114
    aput-object v0, v6, v3

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-virtual {v2, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_1
    invoke-static {v1, p1}, Lci/i1;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 125
    .line 126
    return-object p1
.end method
