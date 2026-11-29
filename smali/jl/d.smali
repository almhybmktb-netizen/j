.class public final Ljl/d;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Ldl/g;


# direct methods
.method public constructor <init>(Ldl/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, La1/s2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljl/d;->Z:Ldl/g;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljl/d;->Z:Ldl/g;

    .line 2
    .line 3
    check-cast p1, Lfl/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldl/g;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljl/a;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v3, v2, :cond_0

    .line 15
    .line 16
    const-string v2, "play-services-mlkit-barcode-scanning"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v2, "barcode-scanning"

    .line 20
    .line 21
    :goto_0
    const-class v4, Lci/jh;

    .line 22
    .line 23
    monitor-enter v4

    .line 24
    int-to-byte v5, v3

    .line 25
    or-int/lit8 v5, v5, 0x2

    .line 26
    .line 27
    int-to-byte v5, v5

    .line 28
    const/4 v6, 0x3

    .line 29
    if-ne v5, v6, :cond_3

    .line 30
    .line 31
    :try_start_0
    new-instance v5, Lci/zg;

    .line 32
    .line 33
    invoke-direct {v5, v2, v3}, Lci/zg;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Lci/jh;->b(Lci/zg;)Lci/fh;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v4

    .line 41
    sget-object v3, Ljl/h;->h:Lci/f0;

    .line 42
    .line 43
    const-string v3, "com.google.mlkit.dynamite.barcode"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lsh/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v3, Leh/f;->b:Leh/f;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Leh/f;->a(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const v4, 0xc306c20

    .line 62
    .line 63
    .line 64
    if-lt v3, v4, :cond_2

    .line 65
    .line 66
    :goto_1
    new-instance v3, Ljl/h;

    .line 67
    .line 68
    invoke-direct {v3, v1, p1, v2}, Ljl/h;-><init>(Landroid/content/Context;Lfl/b;Lci/fh;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance v3, Ljl/i;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lci/b;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, v3, Ljl/i;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, v3, Ljl/i;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iget v1, p1, Lfl/b;->a:I

    .line 87
    .line 88
    iput v1, v4, Lci/b;->X:I

    .line 89
    .line 90
    iput-object v2, v3, Ljl/i;->d:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance v1, Ljl/f;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1, v3, v2}, Ljl/f;-><init>(Ldl/g;Lfl/b;Ljl/g;Lci/fh;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v0, v5, 0x1

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    const-string v0, " enableFirelog"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_4
    and-int/lit8 v0, v5, 0x2

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    const-string v0, " firelogEventType"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v1, "Missing required properties:"

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p1
.end method
