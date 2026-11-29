.class public final Lo1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lsn/k;

.field public final b:Lkf/l;

.field public c:Lbr/h;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lsn/k;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkf/l;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lkf/l;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo1/g0;->b:Lkf/l;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lo1/g0;->d:I

    .line 16
    .line 17
    iput v0, p0, Lo1/g0;->e:I

    .line 18
    .line 19
    iput-object p1, p0, Lo1/g0;->a:Lsn/k;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(IJZLsn/k;)Lo1/f0;
    .locals 5

    .line 1
    iget-object v0, p0, Lo1/g0;->c:Lbr/h;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Lo1/t0;

    .line 6
    .line 7
    iget-object v2, v0, Lbr/h;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo1/u0;

    .line 10
    .line 11
    instance-of v3, v2, Lo1/a;

    .line 12
    .line 13
    iget-object v4, p0, Lo1/g0;->b:Lkf/l;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, v4, p5}, Lo1/t0;-><init>(Lbr/h;ILkf/l;Lsn/k;)V

    .line 16
    .line 17
    .line 18
    new-instance p5, Ld5/a;

    .line 19
    .line 20
    invoke-direct {p5, p2, p3}, Ld5/a;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object p5, v1, Lo1/t0;->d:Ld5/a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast v2, Lo1/a;

    .line 31
    .line 32
    iget-object p3, v2, Lo1/a;->Y:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    new-instance p4, Lo1/x0;

    .line 35
    .line 36
    invoke-direct {p4, p2, v1}, Lo1/x0;-><init>(ILo1/t0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-boolean p3, v2, Lo1/a;->Z:Z

    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    iput-boolean p2, v2, Lo1/a;->Z:Z

    .line 47
    .line 48
    iget-object p2, v2, Lo1/a;->X:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Lo1/a;

    .line 55
    .line 56
    iget-object p3, v2, Lo1/a;->Y:Ljava/util/PriorityQueue;

    .line 57
    .line 58
    new-instance p4, Lo1/x0;

    .line 59
    .line 60
    const/4 p5, 0x0

    .line 61
    invoke-direct {p4, p5, v1}, Lo1/x0;-><init>(ILo1/t0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p3, v2, Lo1/a;->Z:Z

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    iput-boolean p2, v2, Lo1/a;->Z:Z

    .line 72
    .line 73
    iget-object p2, v2, Lo1/a;->X:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lo1/u0;->a(Lo1/t0;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    const-string p2, "compose:lazy:schedule_prefetch:index"

    .line 83
    .line 84
    int-to-long p3, p1

    .line 85
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;->a(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p1, Lo1/g;->a:Lo1/g;

    .line 90
    .line 91
    return-object p1
.end method
