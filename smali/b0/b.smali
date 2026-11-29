.class public final synthetic Lb0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lb0/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/b;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lb0/b;->Y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lb0/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/b;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/u;

    .line 9
    .line 10
    iget-boolean v1, p0, Lb0/b;->Y:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lv/u;->z0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Lv/u;->E0:I

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lv/u;->J(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lb0/b;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lb0/d;

    .line 29
    .line 30
    iget-boolean v1, p0, Lb0/b;->Y:Z

    .line 31
    .line 32
    iget-boolean v2, v0, Lb0/d;->a:Z

    .line 33
    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v1, v0, Lb0/d;->a:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v1, v0, Lb0/d;->b:Z

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, v0, Lb0/d;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lv/k;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Ltg/g;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v2, v3, v1}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Laa/d;

    .line 67
    .line 68
    invoke-direct {v2, v3, v0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lb0/d;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lg0/h;

    .line 74
    .line 75
    invoke-interface {v1, v2, v3}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, v0, Lb0/d;->b:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v1, Lao/a;

    .line 83
    .line 84
    const-string v2, "The camera control has became inactive."

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct {v1, v2, v3}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lb0/d;->g:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Li5/i;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-object v1, v0, Lb0/d;->g:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
