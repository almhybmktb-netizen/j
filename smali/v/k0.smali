.class public final synthetic Lv/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;
.implements Lh0/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lv/l0;


# direct methods
.method public synthetic constructor <init>(Lv/l0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/k0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/k0;->Y:Lv/l0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 8

    .line 1
    iget v0, p0, Lv/k0;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-wide v0, Lv/l0;->f:J

    .line 9
    .line 10
    iget-object p1, p0, Lv/k0;->Y:Lv/l0;

    .line 11
    .line 12
    iget-object v4, p1, Lv/l0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object p1, p1, Lv/l0;->a:Lv/k;

    .line 15
    .line 16
    new-instance v2, Lv/a0;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3}, Lv/a0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    new-instance v0, Lv/j0;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lv/j0;-><init>(Lv/a0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lv/k;->a(Lv/j;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ll7/c0;

    .line 37
    .line 38
    const/16 v2, 0x16

    .line 39
    .line 40
    invoke-direct {v1, v2, p1, v0}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lv/k;->Y:Lg0/h;

    .line 44
    .line 45
    iget-object v3, v0, Lv/j0;->b:Li5/l;

    .line 46
    .line 47
    iget-object v0, v3, Li5/l;->Y:Li5/k;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Li5/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lfj/a;

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-direct/range {v2 .. v7}, Lfj/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-object p1, p0, Lv/k0;->Y:Lv/l0;

    .line 64
    .line 65
    iget-object p1, p1, Lv/l0;->a:Lv/k;

    .line 66
    .line 67
    iget-object p1, p1, Lv/k;->d0:Lv/b1;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Ltg/g;

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-direct {v0, v1, p1}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_1
    new-instance p1, Lv/k0;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iget-object v1, p0, Lv/k0;->Y:Lv/l0;

    .line 88
    .line 89
    invoke-direct {p1, v1, v0}, Lv/k0;-><init>(Lv/l0;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_2
    iget-object p1, p0, Lv/k0;->Y:Lv/l0;

    .line 98
    .line 99
    iget-object p1, p1, Lv/l0;->a:Lv/k;

    .line 100
    .line 101
    iget-object p1, p1, Lv/k;->d0:Lv/b1;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-virtual {p1, v0}, Lv/b1;->b(Z)Lwi/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/k0;->Y:Lv/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lv/l0;->e:Ln/n;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln/n;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Camera2CapturePipeline"

    .line 17
    .line 18
    const-string v3, "ScreenFlashTask#preCapture: enable torch"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lv/l0;->a:Lv/k;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lv/k;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string p1, "EnableTorchInternal"

    .line 33
    .line 34
    return-object p1
.end method
