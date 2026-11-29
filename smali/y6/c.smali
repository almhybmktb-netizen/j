.class public Ly6/c;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Landroidx/lifecycle/x0;


# instance fields
.field public final b:Lx0/v0;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/x0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/x0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly6/c;->d:Landroidx/lifecycle/x0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx0/v0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lx0/v0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly6/c;->b:Lx0/v0;

    .line 11
    .line 12
    iput-boolean v1, p0, Ly6/c;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Ly6/c;->b:Lx0/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx0/v0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lx0/v0;->h(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ly6/a;

    .line 17
    .line 18
    iget-object v6, v5, Ly6/a;->l:Lch/d;

    .line 19
    .line 20
    invoke-virtual {v6}, Lch/d;->a()V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iput-boolean v7, v6, Lch/d;->c:Z

    .line 25
    .line 26
    iget-object v8, v5, Ly6/a;->n:Ly6/b;

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, v8}, Ly6/a;->j(Landroidx/lifecycle/k0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v9, v6, Lch/d;->a:Ly6/a;

    .line 34
    .line 35
    if-eqz v9, :cond_3

    .line 36
    .line 37
    if-ne v9, v5, :cond_2

    .line 38
    .line 39
    iput-object v4, v6, Lch/d;->a:Ly6/a;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    iget-boolean v4, v8, Ly6/b;->b:Z

    .line 44
    .line 45
    :cond_1
    iput-boolean v7, v6, Lch/d;->d:Z

    .line 46
    .line 47
    iput-boolean v2, v6, Lch/d;->b:Z

    .line 48
    .line 49
    iput-boolean v2, v6, Lch/d;->c:Z

    .line 50
    .line 51
    iput-boolean v2, v6, Lch/d;->e:Z

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Attempting to unregister the wrong listener"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "No listener register"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_4
    iget v1, v0, Lx0/v0;->a0:I

    .line 73
    .line 74
    iget-object v3, v0, Lx0/v0;->Z:[Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    :goto_1
    if-ge v5, v1, :cond_5

    .line 78
    .line 79
    aput-object v4, v3, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iput v2, v0, Lx0/v0;->a0:I

    .line 85
    .line 86
    iput-boolean v2, v0, Lx0/v0;->X:Z

    .line 87
    .line 88
    return-void
.end method
