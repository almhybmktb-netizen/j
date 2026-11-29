.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lfl/b;)Ljl/c;
    .locals 8

    .line 1
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljl/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldl/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljl/b;

    .line 12
    .line 13
    iget-object v1, v0, Ljl/b;->a:Ljl/d;

    .line 14
    .line 15
    new-instance v2, Ljl/c;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, La1/s2;->T0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljl/f;

    .line 22
    .line 23
    iget-object v0, v0, Ljl/b;->b:Ldl/d;

    .line 24
    .line 25
    iget-object v0, v0, Ldl/d;->a:Lck/b;

    .line 26
    .line 27
    invoke-interface {v0}, Lck/b;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-static {}, Ljl/a;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v4, v3, :cond_0

    .line 39
    .line 40
    const-string v3, "play-services-mlkit-barcode-scanning"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v3, "barcode-scanning"

    .line 44
    .line 45
    :goto_0
    const-class v5, Lci/jh;

    .line 46
    .line 47
    monitor-enter v5

    .line 48
    int-to-byte v6, v4

    .line 49
    or-int/lit8 v6, v6, 0x2

    .line 50
    .line 51
    int-to-byte v6, v6

    .line 52
    const/4 v7, 0x3

    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    :try_start_0
    new-instance v6, Lci/zg;

    .line 56
    .line 57
    invoke-direct {v6, v3, v4}, Lci/zg;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lci/jh;->b(Lci/zg;)Lci/fh;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit v5

    .line 65
    invoke-direct {v2, p0, v1, v0, v3}, Ljl/c;-><init>(Lfl/b;Ljl/f;Ljava/util/concurrent/Executor;Lci/fh;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v0, v6, 0x1

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string v0, " enableFirelog"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    and-int/lit8 v0, v6, 0x2

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string v0, " firelogEventType"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v1, "Missing required properties:"

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p0
.end method
