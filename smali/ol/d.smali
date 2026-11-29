.class public final Lol/d;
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
    iput-object p1, p0, Lol/d;->Z:Ldl/g;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lml/d;

    .line 2
    .line 3
    iget-object v0, p0, Lol/d;->Z:Ldl/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldl/g;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lol/g;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "face-detection"

    .line 14
    .line 15
    const-string v3, "play-services-mlkit-face-detection"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v4, v1, :cond_0

    .line 19
    .line 20
    move-object v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    invoke-static {v1}, Lei/la;->c(Ljava/lang/String;)Lei/ka;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v5, "com.google.mlkit.dynamite.face"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lsh/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v5, Leh/f;->b:Leh/f;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Leh/f;->a(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const v6, 0xc306c20

    .line 46
    .line 47
    .line 48
    if-lt v5, v6, :cond_2

    .line 49
    .line 50
    :goto_1
    new-instance v5, Lo/t;

    .line 51
    .line 52
    invoke-direct {v5, v0, p1, v1}, Lo/t;-><init>(Landroid/content/Context;Lml/d;Lei/ka;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v5, Lgh/l;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v5, Lgh/l;->c:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v6, Leh/f;->b:Leh/f;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Leh/f;->a(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v5, Lgh/l;->b:I

    .line 73
    .line 74
    iput-object v1, v5, Lgh/l;->d:Ljava/lang/Object;

    .line 75
    .line 76
    :goto_2
    new-instance v0, Lol/f;

    .line 77
    .line 78
    invoke-static {}, Lol/g;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eq v4, v1, :cond_3

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    :cond_3
    invoke-static {v2}, Lei/la;->c(Ljava/lang/String;)Lei/ka;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1, p1, v5}, Lol/f;-><init>(Lei/ka;Lml/d;Lol/b;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
