.class public final synthetic Lb0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lb0/d;

.field public final synthetic Z:Li5/i;


# direct methods
.method public synthetic constructor <init>(Lb0/d;Li5/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb0/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/c;->Y:Lb0/d;

    .line 4
    .line 5
    iput-object p2, p0, Lb0/c;->Z:Li5/i;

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
    iget v0, p0, Lb0/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lb0/c;->Y:Lb0/d;

    .line 8
    .line 9
    iput-boolean v0, v1, Lb0/d;->b:Z

    .line 10
    .line 11
    new-instance v0, Lao/a;

    .line 12
    .line 13
    const-string v2, "Camera2CameraControl was updated with new options."

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v0, v2, v3}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lb0/d;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Li5/i;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v1, Lb0/d;->g:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lb0/c;->Z:Li5/i;

    .line 32
    .line 33
    iput-object v0, v1, Lb0/d;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iget-boolean v0, v1, Lb0/d;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Lb0/d;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lv/k;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Ltg/g;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, v3, v0}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Laa/d;

    .line 61
    .line 62
    invoke-direct {v2, v3, v1}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lb0/d;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lg0/h;

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, v1, Lb0/d;->b:Z

    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :pswitch_0
    const/4 v0, 0x1

    .line 77
    iget-object v1, p0, Lb0/c;->Y:Lb0/d;

    .line 78
    .line 79
    iput-boolean v0, v1, Lb0/d;->b:Z

    .line 80
    .line 81
    new-instance v0, Lao/a;

    .line 82
    .line 83
    const-string v2, "Camera2CameraControl was updated with new options."

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v0, v2, v3}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lb0/d;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Li5/i;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, v1, Lb0/d;->g:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lb0/c;->Z:Li5/i;

    .line 102
    .line 103
    iput-object v0, v1, Lb0/d;->g:Ljava/lang/Object;

    .line 104
    .line 105
    iget-boolean v0, v1, Lb0/d;->a:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, v1, Lb0/d;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lv/k;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v2, Ltg/g;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v2, v3, v0}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Laa/d;

    .line 131
    .line 132
    invoke-direct {v2, v3, v1}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v1, Lb0/d;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lg0/h;

    .line 138
    .line 139
    invoke-interface {v0, v2, v3}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-boolean v0, v1, Lb0/d;->b:Z

    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
