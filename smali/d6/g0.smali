.class public Ld6/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld6/b;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6/g0;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ld6/g0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ld6/g0;Lkn/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lh6/f;->a:Lh6/f;

    .line 2
    .line 3
    instance-of v1, p1, Ld6/f0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ld6/f0;

    .line 9
    .line 10
    iget v2, v1, Ld6/f0;->e0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld6/f0;->e0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld6/f0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ld6/f0;-><init>(Ld6/g0;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ld6/f0;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Ld6/f0;->e0:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Ld6/f0;->a0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/io/Closeable;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v1, Ld6/f0;->b0:Ljava/io/FileInputStream;

    .line 63
    .line 64
    iget-object v3, v1, Ld6/f0;->a0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ld6/g0;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ld6/g0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    :try_start_2
    new-instance p1, Ljava/io/FileInputStream;

    .line 86
    .line 87
    iget-object v3, p0, Ld6/g0;->a:Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {p1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    .line 91
    .line 92
    :try_start_3
    iput-object p0, v1, Ld6/f0;->a0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v1, Ld6/f0;->b0:Ljava/io/FileInputStream;

    .line 95
    .line 96
    iput v5, v1, Ld6/f0;->e0:I

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lh6/f;->b(Ljava/io/FileInputStream;)Lh6/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    if-ne v3, v2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object v8, v3

    .line 106
    move-object v3, p0

    .line 107
    move-object p0, p1

    .line 108
    move-object p1, v8

    .line 109
    :goto_1
    :try_start_4
    invoke-static {p0, v6}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catch_0
    nop

    .line 114
    move-object p0, v3

    .line 115
    goto :goto_3

    .line 116
    :catchall_2
    move-exception v3

    .line 117
    move-object v8, v3

    .line 118
    move-object v3, p0

    .line 119
    move-object p0, p1

    .line 120
    move-object p1, v8

    .line 121
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    :catchall_3
    move-exception v7

    .line 123
    :try_start_6
    invoke-static {p0, p1}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v7
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 127
    :catch_1
    nop

    .line 128
    :goto_3
    iget-object p1, p0, Ld6/g0;->a:Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    new-instance p1, Ljava/io/FileInputStream;

    .line 137
    .line 138
    iget-object p0, p0, Ld6/g0;->a:Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    :try_start_7
    iput-object p1, v1, Ld6/f0;->a0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v6, v1, Ld6/f0;->b0:Ljava/io/FileInputStream;

    .line 146
    .line 147
    iput v4, v1, Ld6/f0;->e0:I

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lh6/f;->b(Ljava/io/FileInputStream;)Lh6/b;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 153
    if-ne p0, v2, :cond_5

    .line 154
    .line 155
    :goto_4
    return-object v2

    .line 156
    :cond_5
    move-object v8, p1

    .line 157
    move-object p1, p0

    .line 158
    move-object p0, v8

    .line 159
    :goto_5
    invoke-static {p0, v6}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :catchall_4
    move-exception p0

    .line 164
    move-object v8, p1

    .line 165
    move-object p1, p0

    .line 166
    move-object p0, v8

    .line 167
    :goto_6
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 168
    :catchall_5
    move-exception v0

    .line 169
    invoke-static {p0, p1}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_6
    new-instance p0, Lh6/b;

    .line 174
    .line 175
    invoke-direct {p0, v5}, Lh6/b;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string p1, "This scope has already been closed."

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/g0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
