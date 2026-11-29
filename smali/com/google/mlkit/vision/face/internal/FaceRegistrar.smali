.class public Lcom/google/mlkit/vision/face/internal/FaceRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 5

    .line 1
    const-class v0, Lol/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Ldl/g;

    .line 8
    .line 9
    invoke-static {v2}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcj/a;->a(Lcj/k;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lol/h;->Y:Lol/h;

    .line 17
    .line 18
    iput-object v2, v1, Lcj/a;->f:Lcj/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcj/a;->b()Lcj/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lol/c;

    .line 25
    .line 26
    invoke-static {v2}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Lcj/a;->a(Lcj/k;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Ldl/d;

    .line 38
    .line 39
    invoke-static {v0}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lcj/a;->a(Lcj/k;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lol/h;->Z:Lol/h;

    .line 47
    .line 48
    iput-object v0, v2, Lcj/a;->f:Lcj/e;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcj/a;->b()Lcj/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x2

    .line 55
    new-array v3, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v1, v3, v4

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v0, v3, v1

    .line 62
    .line 63
    :goto_0
    if-ge v4, v2, :cond_1

    .line 64
    .line 65
    sget-object v0, Lei/q;->Y:Lei/o;

    .line 66
    .line 67
    aget-object v0, v3, v4

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string v1, "at index "

    .line 77
    .line 78
    invoke-static {v1, v4}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_1
    sget-object v0, Lei/q;->Y:Lei/o;

    .line 87
    .line 88
    new-instance v0, Lei/u;

    .line 89
    .line 90
    invoke-direct {v0, v2, v3}, Lei/u;-><init>(I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
