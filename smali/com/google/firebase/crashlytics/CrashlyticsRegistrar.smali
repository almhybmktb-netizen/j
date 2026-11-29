.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcj/s;

.field public final b:Lcj/s;

.field public final c:Lcj/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lok/c;->b:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lok/d;->X:Lok/d;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "SessionsDependencies"

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Dependency "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " already added."

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v2, Lok/a;

    .line 37
    .line 38
    new-instance v4, Lvq/c;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5}, Lvq/c;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4}, Lok/a;-><init>(Lvq/c;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "Dependency to "

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " added."

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj/s;

    .line 5
    .line 6
    const-class v1, Lbj/a;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcj/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcj/s;

    .line 14
    .line 15
    new-instance v0, Lcj/s;

    .line 16
    .line 17
    const-class v1, Lbj/b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcj/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcj/s;

    .line 23
    .line 24
    new-instance v0, Lcj/s;

    .line 25
    .line 26
    const-class v1, Lbj/c;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcj/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcj/s;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    const-class v0, Lej/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 8
    .line 9
    iput-object v1, v0, Lcj/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lxi/f;

    .line 12
    .line 13
    invoke-static {v2}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Ldk/d;

    .line 21
    .line 22
    invoke-static {v2}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcj/k;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcj/s;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, Lcj/k;-><init>(Lcj/s;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcj/k;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcj/s;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Lcj/k;-><init>(Lcj/s;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcj/k;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcj/s;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Lcj/k;-><init>(Lcj/s;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcj/k;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v6, Lfj/b;

    .line 65
    .line 66
    invoke-direct {v2, v5, v3, v6}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcj/k;

    .line 73
    .line 74
    const-class v6, Lzi/a;

    .line 75
    .line 76
    invoke-direct {v2, v5, v3, v6}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcj/k;

    .line 83
    .line 84
    const-class v6, Lmk/a;

    .line 85
    .line 86
    invoke-direct {v2, v5, v3, v6}, Lcj/k;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lc0/b0;

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    invoke-direct {v2, v6, p0}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lcj/a;->f:Lcj/e;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcj/a;->c(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcj/a;->b()Lcj/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v2, "19.4.4"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-array v2, v3, [Lcj/b;

    .line 115
    .line 116
    aput-object v0, v2, v5

    .line 117
    .line 118
    aput-object v1, v2, v4

    .line 119
    .line 120
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
