.class public final Lhi/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:I

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:F

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/os/WorkSource;

.field public n:Lzh/h;


# direct methods
.method public constructor <init>(IJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x66

    .line 5
    .line 6
    iput v0, p0, Lhi/a;->a:I

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    iput-wide v1, p0, Lhi/a;->c:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iput-wide v3, p0, Lhi/a;->d:J

    .line 15
    .line 16
    const-wide v5, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v5, p0, Lhi/a;->e:J

    .line 22
    .line 23
    const v5, 0x7fffffff

    .line 24
    .line 25
    .line 26
    iput v5, p0, Lhi/a;->f:I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iput v5, p0, Lhi/a;->g:F

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    iput-boolean v5, p0, Lhi/a;->h:Z

    .line 33
    .line 34
    iput-wide v1, p0, Lhi/a;->i:J

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lhi/a;->j:I

    .line 38
    .line 39
    iput v1, p0, Lhi/a;->k:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lhi/a;->l:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lhi/a;->m:Landroid/os/WorkSource;

    .line 45
    .line 46
    iput-object v2, p0, Lhi/a;->n:Lzh/h;

    .line 47
    .line 48
    cmp-long v2, p2, v3

    .line 49
    .line 50
    if-ltz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    const-string v3, "intervalMillis must be greater than or equal to 0"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iput-wide p2, p0, Lhi/a;->b:J

    .line 61
    .line 62
    const/16 p2, 0x64

    .line 63
    .line 64
    if-eq p1, p2, :cond_2

    .line 65
    .line 66
    if-eq p1, v0, :cond_2

    .line 67
    .line 68
    const/16 p2, 0x68

    .line 69
    .line 70
    if-eq p1, p2, :cond_2

    .line 71
    .line 72
    const/16 p2, 0x69

    .line 73
    .line 74
    if-ne p1, p2, :cond_1

    .line 75
    .line 76
    :goto_1
    const/4 p3, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move p2, p1

    .line 79
    const/4 p3, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move p2, p1

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-array v0, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p2, v0, v1

    .line 90
    .line 91
    const-string p2, "priority %d must be a Priority.PRIORITY_* constant"

    .line 92
    .line 93
    invoke-static {p3, p2, v0}, Lhh/a0;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput p1, p0, Lhi/a;->a:I

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    :goto_0
    const/4 v3, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move v2, p1

    .line 13
    const/4 v3, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v2, p1

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    const-string v0, "granularity %d must be a Granularity.GRANULARITY_* constant"

    .line 26
    .line 27
    invoke-static {v3, v0, v1}, Lhh/a0;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lhi/a;->j:I

    .line 31
    .line 32
    return-void
.end method
