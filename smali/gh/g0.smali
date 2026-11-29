.class public final Lgh/g0;
.super Lgh/y;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Lri/h;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILri/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgh/i0;-><init>(I)V

    .line 2
    iput-object p2, p0, Lgh/g0;->b:Lri/h;

    return-void
.end method

.method public constructor <init>(Lgh/c0;Lri/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgh/g0;->c:I

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0, p2}, Lgh/g0;-><init>(ILri/h;)V

    iput-object p1, p0, Lgh/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgh/i;Lri/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgh/g0;->c:I

    const/4 v0, 0x4

    .line 3
    invoke-direct {p0, v0, p2}, Lgh/g0;-><init>(ILri/h;)V

    iput-object p1, p0, Lgh/g0;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Lm8/l;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lm8/l;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lfh/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfh/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgh/g0;->b:Lri/h;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lri/h;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgh/g0;->b:Lri/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lri/h;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lgh/u;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lgh/g0;->h(Lgh/u;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lgh/g0;->b:Lri/h;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lri/h;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lgh/i0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lgh/g0;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lgh/i0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lgh/g0;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic d(Lm8/l;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lgh/g0;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lgh/u;)Z
    .locals 1

    .line 1
    iget v0, p0, Lgh/g0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lgh/u;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lgh/g0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgh/i;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgh/c0;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lgh/c0;->a:Lcom/google/android/gms/internal/measurement/h4;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/h4;->Y:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1

    .line 30
    :pswitch_0
    iget-object p1, p0, Lgh/g0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lgh/c0;

    .line 33
    .line 34
    iget-object p1, p1, Lgh/c0;->a:Lcom/google/android/gms/internal/measurement/h4;

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/h4;->Y:Z

    .line 37
    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lgh/u;)[Leh/d;
    .locals 1

    .line 1
    iget v0, p0, Lgh/g0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lgh/u;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lgh/g0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgh/i;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgh/c0;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lgh/u;)V
    .locals 3

    .line 1
    iget v0, p0, Lgh/g0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgh/g0;->b:Lri/h;

    .line 7
    .line 8
    iget-object v1, p1, Lgh/u;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Lgh/g0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lgh/i;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lgh/c0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lgh/u;->d:Lfh/c;

    .line 23
    .line 24
    iget-object v2, v1, Lgh/c0;->b:Lcl/c;

    .line 25
    .line 26
    iget-object v2, v2, Lcl/c;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lgh/l;

    .line 29
    .line 30
    iget-object v2, v2, Lgh/l;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/gms/internal/measurement/h4;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/h4;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lgh/c0;->a:Lcom/google/android/gms/internal/measurement/h4;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h4;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lej/b;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p1, Lej/b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p1, Lej/b;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lri/h;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lgh/g0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lgh/c0;

    .line 58
    .line 59
    iget-object v0, v0, Lgh/c0;->a:Lcom/google/android/gms/internal/measurement/h4;

    .line 60
    .line 61
    iget-object v1, p1, Lgh/u;->d:Lfh/c;

    .line 62
    .line 63
    iget-object v2, p0, Lgh/g0;->b:Lri/h;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h4;->a0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lgh/l;

    .line 68
    .line 69
    iget-object v0, v0, Lgh/l;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lm8/c;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lm8/c;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lgh/g0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lgh/c0;

    .line 79
    .line 80
    iget-object v0, v0, Lgh/c0;->a:Lcom/google/android/gms/internal/measurement/h4;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h4;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lej/b;

    .line 85
    .line 86
    iget-object v0, v0, Lej/b;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lgh/i;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object p1, p1, Lgh/u;->h:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object v1, p0, Lgh/g0;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lgh/c0;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
