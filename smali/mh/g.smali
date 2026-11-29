.class public final Lmh/g;
.super Lfh/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final k:Laj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwp/d;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lwp/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lah/b;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lah/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Laj/c;

    .line 14
    .line 15
    const-string v3, "ModuleInstall.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Laj/c;-><init>(Ljava/lang/String;Lah/b;Lwp/d;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lmh/g;->k:Laj/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final varargs d([Lfh/j;)Lri/n;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v3, 0x0

    .line 9
    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    .line 10
    .line 11
    invoke-static {v4, v3}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_1
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    const-string v5, "Requested API must not be null."

    .line 20
    .line 21
    invoke-static {v4, v5}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lmh/a;->d(Ljava/util/List;Z)Lmh/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p1, Lmh/a;->X:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance p1, Llh/a;

    .line 44
    .line 45
    invoke-direct {p1, v2, v1}, Llh/a;-><init>(ZI)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    new-instance v0, Lgh/o;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-array v2, v2, [Leh/d;

    .line 59
    .line 60
    sget-object v3, Lwh/b;->c:Leh/d;

    .line 61
    .line 62
    aput-object v3, v2, v1

    .line 63
    .line 64
    iput-object v2, v0, Lgh/o;->a:Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v2, 0x6aa5

    .line 67
    .line 68
    iput v2, v0, Lgh/o;->c:I

    .line 69
    .line 70
    iput-boolean v1, v0, Lgh/o;->b:Z

    .line 71
    .line 72
    new-instance v2, La1/w2;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1}, La1/w2;-><init>(Lmh/g;Lmh/a;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lgh/o;->d:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0}, Lgh/o;->c()Lgh/o;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v1, p1}, Lfh/f;->c(ILgh/o;)Lri/n;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method
