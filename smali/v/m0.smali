.class public final synthetic Lv/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;
.implements Lh0/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lv/n0;


# direct methods
.method public synthetic constructor <init>(Lv/n0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/m0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/m0;->Y:Lv/n0;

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
    iget v0, p0, Lv/m0;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-wide v0, Lv/n0;->g:J

    .line 9
    .line 10
    iget-object p1, p0, Lv/m0;->Y:Lv/n0;

    .line 11
    .line 12
    iget-object v4, p1, Lv/n0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object p1, p1, Lv/n0;->a:Lv/k;

    .line 15
    .line 16
    new-instance v2, Lv/a0;

    .line 17
    .line 18
    const/4 v3, 0x7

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
    iget-object p1, p0, Lv/m0;->Y:Lv/n0;

    .line 64
    .line 65
    iget-boolean v0, p1, Lv/n0;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object p1, p1, Lv/n0;->a:Lv/k;

    .line 70
    .line 71
    iget-object p1, p1, Lv/k;->d0:Lv/b1;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Ltg/g;

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-direct {v0, v1, p1}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object p1, Lh0/l;->Z:Lh0/l;

    .line 89
    .line 90
    :goto_0
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/m0;->Y:Lv/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lv/n0;->a:Lv/k;

    .line 4
    .line 5
    iget-object v0, v0, Lv/k;->f0:Lo/t;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lo/t;->f(Li5/i;Z)V

    .line 9
    .line 10
    .line 11
    const-string p1, "TorchOn"

    .line 12
    .line 13
    return-object p1
.end method
