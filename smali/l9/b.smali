.class public final Ll9/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ld6/g;

.field public final b:Lpq/s0;


# direct methods
.method public constructor <init>(Ld6/g;)V
    .locals 1

    .line 1
    const-string v0, "dataStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll9/b;->a:Ld6/g;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-static {v0, p1}, Lpq/m;->b(ILoq/a;)Lpq/s0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ll9/b;->b:Lpq/s0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkn/c;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Ll9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll9/a;

    .line 7
    .line 8
    iget v1, v0, Ll9/a;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll9/a;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll9/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll9/a;-><init>(Ll9/b;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll9/a;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Ll9/a;->d0:I

    .line 30
    .line 31
    const-string v3, "Auto"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Ll9/a;->a0:Lh6/g;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    const-string p1, "theme_preferences_key"

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y9;->a(Ljava/lang/String;)Lh6/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v2, p0, Ll9/b;->a:Ld6/g;

    .line 64
    .line 65
    invoke-interface {v2}, Ld6/g;->a()Lpq/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object p1, v0, Ll9/a;->a0:Lh6/g;

    .line 70
    .line 71
    iput v4, v0, Ll9/a;->d0:I

    .line 72
    .line 73
    invoke-static {v2, v0}, Lpq/m;->o(Lpq/g;Lkn/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v5, v0

    .line 81
    move-object v0, p1

    .line 82
    move-object p1, v5

    .line 83
    :goto_1
    check-cast p1, Lh6/b;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lh6/b;->c(Lh6/g;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    move-object p1, v3

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    invoke-static {p1}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    :goto_3
    invoke-static {p1}, Len/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    :cond_5
    return-object v3
.end method
