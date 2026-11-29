.class public final Lc0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Le0/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lq0/c;

    .line 11
    .line 12
    sget-object v2, Lm0/b;->b:Landroid/util/Size;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lq0/c;->a:Landroid/util/Size;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v1, Lq0/c;->b:I

    .line 21
    .line 22
    new-instance v2, Lq0/b;

    .line 23
    .line 24
    sget-object v3, Lq0/a;->a:Lq0/a;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v3, v1, v4}, Lq0/b;-><init>(Lq0/a;Lq0/c;La1/j;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lc0/f0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v3}, Lc0/f0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Le0/u0;->w:Le0/c;

    .line 37
    .line 38
    iget-object v1, v1, Lc0/f0;->Y:Le0/b1;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Le0/e2;->F:Le0/c;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v0, v3}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Le0/u0;->r:Le0/c;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v0, v3}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Le0/u0;->z:Le0/c;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lc0/x;->d:Lc0/x;

    .line 69
    .line 70
    invoke-virtual {v0, v0}, Lc0/x;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    sget-object v2, Le0/s0;->q:Le0/c;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Le0/q0;

    .line 82
    .line 83
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Le0/q0;-><init>(Le0/h1;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lc0/g0;->a:Le0/q0;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 94
    .line 95
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method
