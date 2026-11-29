.class public final Ldi/ma;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static j:Ldi/va;

.field public static final k:Lci/k0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ldi/la;

.field public final d:Ldl/j;

.field public final e:Lri/n;

.field public final f:Lri/n;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "optional-module-barcode"

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "com.google.android.gms.vision.barcode"

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    aget-object v2, v1, v2

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    aget-object v2, v1, v3

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lci/k0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lci/k0;-><init>(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldi/ma;->k:Lci/k0;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldl/j;Ldi/la;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldi/ma;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldi/ma;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Ldl/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldi/ma;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Ldi/ma;->d:Ldl/j;

    .line 29
    .line 30
    iput-object p3, p0, Ldi/ma;->c:Ldi/la;

    .line 31
    .line 32
    invoke-static {}, Ldi/qa;->b()V

    .line 33
    .line 34
    .line 35
    const-string p3, "vision-common"

    .line 36
    .line 37
    iput-object p3, p0, Ldi/ma;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ldl/f;->a()Ldl/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lbi/s;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, v2, p0}, Lbi/s;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ldl/f;->b(Ljava/util/concurrent/Callable;)Lri/n;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ldi/ma;->e:Lri/n;

    .line 57
    .line 58
    invoke-static {}, Ldl/f;->a()Ldl/f;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lbi/t;

    .line 66
    .line 67
    invoke-direct {v1, p2, v2}, Lbi/t;-><init>(Ldl/j;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ldl/f;->b(Ljava/util/concurrent/Callable;)Lri/n;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Ldi/ma;->f:Lri/n;

    .line 78
    .line 79
    sget-object p2, Ldi/ma;->k:Lci/k0;

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Lci/k0;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lci/k0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-static {p1, p2, p3}, Lsh/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 p1, -0x1

    .line 100
    :goto_0
    iput p1, p0, Ldi/ma;->h:I

    .line 101
    .line 102
    return-void
.end method
