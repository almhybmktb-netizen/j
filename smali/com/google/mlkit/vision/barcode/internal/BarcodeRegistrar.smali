.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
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
    const-class v0, Ljl/d;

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
    move-result-object v3

    .line 13
    invoke-virtual {v1, v3}, Lcj/a;->a(Lcj/k;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ldl/b;

    .line 17
    .line 18
    const/16 v4, 0xd

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ldl/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lcj/a;->f:Lcj/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcj/a;->b()Lcj/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v3, Ljl/b;

    .line 30
    .line 31
    invoke-static {v3}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Lcj/a;->a(Lcj/k;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Ldl/d;

    .line 43
    .line 44
    invoke-static {v0}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Lcj/a;->a(Lcj/k;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Lcj/a;->a(Lcj/k;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lel/a;

    .line 59
    .line 60
    invoke-direct {v0, v4}, Lel/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v3, Lcj/a;->f:Lcj/e;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcj/a;->b()Lcj/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lci/c0;->Y:Lci/a0;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    new-array v3, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v1, v3, v4

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-object v0, v3, v1

    .line 79
    .line 80
    :goto_0
    if-ge v4, v2, :cond_1

    .line 81
    .line 82
    aget-object v0, v3, v4

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    const-string v1, "at index "

    .line 92
    .line 93
    invoke-static {v1, v4}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    new-instance v0, Lci/f0;

    .line 102
    .line 103
    invoke-direct {v0, v2, v3}, Lci/f0;-><init>(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method
