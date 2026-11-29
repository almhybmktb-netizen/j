.class public final synthetic Lgf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf/b;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lgf/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lgf/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lgf/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgf/b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lgf/b;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lgf/b;->b:Landroid/content/Context;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lgf/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v3, Lnf/g;->b:Lnf/g;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lnf/g;->a(Ljava/lang/String;)Lgf/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_1
    if-eqz v3, :cond_2

    .line 29
    .line 30
    new-instance v0, Lgf/q;

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lgf/q;-><init>(Lgf/a;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ldi/g6;->d(Ljava/io/InputStream;)Lnr/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lgf/d;->c:[B

    .line 53
    .line 54
    invoke-static {v0, v3}, Lgf/d;->c(Lnr/a0;[B)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    new-instance v3, Ljava/util/zip/ZipInputStream;

    .line 66
    .line 67
    new-instance v5, Lnr/g;

    .line 68
    .line 69
    invoke-direct {v5, v0, v4}, Lnr/g;-><init>(Lnr/j;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-static {v1, v3, v2}, Lgf/d;->b(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lgf/q;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    invoke-static {v3}, Ltf/i;->b(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-static {v3}, Ltf/i;->b(Ljava/io/Closeable;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget-object v1, Lgf/d;->d:[B

    .line 91
    .line 92
    invoke-static {v0, v1}, Lgf/d;->c(Lnr/a0;[B)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    :try_start_3
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 103
    .line 104
    new-instance v3, Lnr/g;

    .line 105
    .line 106
    invoke-direct {v3, v0, v4}, Lnr/g;-><init>(Lnr/j;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ldi/g6;->d(Ljava/io/InputStream;)Lnr/d;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lsf/a;->b0:[Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Lsf/b;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lsf/b;-><init>(Lnr/a0;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v4}, Lgf/d;->a(Lsf/b;Ljava/lang/String;Z)Lgf/q;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 131
    return-object v0

    .line 132
    :catch_1
    move-exception v0

    .line 133
    :try_start_4
    new-instance v1, Lgf/q;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lgf/q;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    sget-object v1, Lsf/a;->b0:[Ljava/lang/String;

    .line 140
    .line 141
    new-instance v1, Lsf/b;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Lsf/b;-><init>(Lnr/a0;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, v4}, Lgf/d;->a(Lsf/b;Ljava/lang/String;Z)Lgf/q;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    return-object v0

    .line 151
    :goto_2
    new-instance v1, Lgf/q;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lgf/q;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-object v1
.end method
