.class public final Ldi/na;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ldi/ka;


# instance fields
.field public final a:Lcj/o;

.field public final b:Ldi/ja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldi/ja;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldi/na;->b:Ldi/ja;

    .line 5
    .line 6
    sget-object p2, Llg/a;->e:Llg/a;

    .line 7
    .line 8
    invoke-static {p1}, Lng/s;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lng/s;->a()Lng/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lng/s;->c(Lng/l;)Lng/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Llg/a;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lkg/c;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkg/c;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcj/o;

    .line 35
    .line 36
    new-instance v0, Lci/hh;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p1, v1}, Lci/hh;-><init>(Lng/q;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lcj/o;-><init>(Lck/b;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Lcj/o;

    .line 46
    .line 47
    new-instance v0, Lci/hh;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, p1, v1}, Lci/hh;-><init>(Lng/q;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Lcj/o;-><init>(Lck/b;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ldi/na;->a:Lcj/o;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lm8/l;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldi/na;->a:Lcj/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj/o;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lng/r;

    .line 8
    .line 9
    const-class v1, Ldi/l7;

    .line 10
    .line 11
    sget-object v2, Ldi/qa;->Z:Ldi/qa;

    .line 12
    .line 13
    iget-object v3, p1, Lm8/l;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lm8/m;

    .line 16
    .line 17
    iget-object v4, p1, Lm8/l;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lb3/k;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, v4, Lb3/k;->i:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p1, Lm8/l;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lb3/k;

    .line 31
    .line 32
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v4, p1, Lb3/k;->g:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v4, Ldi/m9;

    .line 37
    .line 38
    invoke-direct {v4, p1}, Ldi/m9;-><init>(Lb3/k;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v3, Lm8/m;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    :try_start_0
    invoke-static {}, Ldi/qa;->b()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ldi/l7;

    .line 47
    .line 48
    invoke-direct {p1, v3}, Ldi/l7;-><init>(Lm8/m;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lm8/m;

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    invoke-direct {v3, v4}, Lm8/m;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ldi/qa;->a(Lwj/a;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object v4, v3, Lm8/m;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/HashMap;

    .line 71
    .line 72
    iget-object v5, v3, Lm8/m;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v3, Lm8/m;->a0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ldi/e;

    .line 82
    .line 83
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    .line 87
    .line 88
    :try_start_1
    new-instance v6, Ldi/f;

    .line 89
    .line 90
    invoke-direct {v6, v5, v2, v4, v3}, Ldi/f;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lvj/d;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lvj/d;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    invoke-interface {v2, p1, v6}, Lvj/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance p1, Lvj/b;

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "No encoder for "

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    new-instance v1, Lkg/a;

    .line 126
    .line 127
    sget-object v2, Lkg/d;->Y:Lkg/d;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v1, p1, v2, v3}, Lkg/a;-><init>(Ljava/lang/Object;Lkg/d;Lkg/b;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Ljk/n;

    .line 134
    .line 135
    const/16 v2, 0xa

    .line 136
    .line 137
    invoke-direct {p1, v2}, Ljk/n;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, p1}, Lng/r;->a(Lkg/a;Lkg/g;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_1
    move-exception p1

    .line 145
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 146
    .line 147
    const-string v1, "Failed to covert logging to UTF-8 byte array"

    .line 148
    .line 149
    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method
