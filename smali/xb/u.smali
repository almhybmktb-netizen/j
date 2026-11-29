.class public final Lxb/u;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lxb/u;",
        "Lh9/e;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Lpq/b1;

.field public final l:Lpq/o0;

.field public final m:Lpq/b1;

.field public final n:Lpq/o0;

.field public final o:Lpq/b1;

.field public final p:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb/u;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lxb/u;->j:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lxb/u;->k:Lpq/b1;

    .line 15
    .line 16
    new-instance v0, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxb/u;->l:Lpq/o0;

    .line 22
    .line 23
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lxb/u;->m:Lpq/b1;

    .line 28
    .line 29
    new-instance p2, Lpq/o0;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lxb/u;->n:Lpq/o0;

    .line 35
    .line 36
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 37
    .line 38
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lxb/u;->o:Lpq/b1;

    .line 43
    .line 44
    new-instance p2, Lpq/o0;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lxb/u;->p:Lpq/o0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final p(Lxb/u;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const p0, 0x7f10001d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "openRawResource(...)"

    .line 13
    .line 14
    invoke-static {p0, p1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/io/BufferedReader;

    .line 18
    .line 19
    new-instance v0, Ljava/io/InputStreamReader;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "toString(...)"

    .line 54
    .line 55
    invoke-static {p0, p1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/u;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/u;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 2
    .line 3
    iget-object v1, p0, Lxb/u;->k:Lpq/b1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxb/u;->m:Lpq/b1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lh9/e;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxb/u;->j:Lrs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "JAIB_AGENT_BRANCHES"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/google/gson/j;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lba/b;

    .line 34
    .line 35
    invoke-direct {v2}, Lba/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "fromJson(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    :cond_1
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 53
    .line 54
    :goto_1
    move-object v1, v0

    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    new-instance p1, Lz9/f;

    .line 67
    .line 68
    new-instance v1, Lz9/h;

    .line 69
    .line 70
    const-string v3, "\u0643\u0644 \u0627\u0644\u0646\u0642\u0627\u0637"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v1, v3, v4, v4}, Lz9/h;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "\u0643\u0644 \u0627\u0644\u0641\u0631\u0648\u0639"

    .line 81
    .line 82
    invoke-direct {p1, v4, v3, v1}, Lz9/f;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/Collection;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lxb/u;->o:Lpq/b1;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lxb/s;

    .line 111
    .line 112
    invoke-direct {v0, p0, v2}, Lxb/s;-><init>(Lxb/u;Lin/c;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-static {p1, v2, v2, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method
