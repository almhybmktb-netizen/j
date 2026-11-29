.class public Ls/n;
.super Ln6/m;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final P0:Landroid/os/Handler;

.field public Q0:Ls/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ln6/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ls/n;->P0:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln6/m;->z0:Z

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ls/n;->Q0:Ls/v;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls/v;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ldi/aa;->a(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ls/n;->Q0:Ls/v;

    .line 23
    .line 24
    iput-boolean v0, v1, Ls/v;->o:Z

    .line 25
    .line 26
    new-instance v0, Ls/m;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Ls/m;-><init>(Ls/v;I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0xfa

    .line 33
    .line 34
    iget-object v3, p0, Ls/n;->P0:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln6/m;->z0:Z

    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 11
    .line 12
    iget-boolean v0, v0, Ls/v;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ln6/m;->h()Ln6/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Ls/n;->I(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final I(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 5
    .line 6
    iget-boolean v0, v0, Ls/v;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Ls/n;->M()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 18
    .line 19
    iput p1, v0, Ls/v;->j:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ln6/m;->k()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p1, v0}, Ldi/da;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Ls/n;->P(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Ls/n;->Q0:Ls/v;

    .line 38
    .line 39
    iget-object v0, p1, Ls/v;->g:Lm8/e;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lm8/e;

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Ls/v;->g:Lm8/e;

    .line 51
    .line 52
    :cond_2
    iget-object p1, p1, Ls/v;->g:Lm8/e;

    .line 53
    .line 54
    iget-object v0, p1, Lm8/e;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/os/CancellationSignal;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const-string v2, "CancelSignalProvider"

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Ls/w;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string v3, "Got NPE while canceling biometric authentication."

    .line 69
    .line 70
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    :goto_0
    iput-object v1, p1, Lm8/e;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_3
    iget-object v0, p1, Lm8/e;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/gms/internal/measurement/n4;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n4;->d()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string v3, "Got NPE while canceling fingerprint authentication."

    .line 87
    .line 88
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    :goto_1
    iput-object v1, p1, Lm8/e;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_4
    :goto_2
    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ls/v;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ls/n;->K()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 10
    .line 11
    iget-boolean v0, v0, Ls/v;->m:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ln6/m;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ln6/m;->m()Ln6/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Ln6/a;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ln6/a;-><init>(Ln6/a0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ln6/a;->g(Ln6/m;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ln6/a;->d(Z)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Ln6/m;->k()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 44
    .line 45
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v5, 0x1d

    .line 48
    .line 49
    if-eq v4, v5, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v4, 0x7f030003

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v4, v0

    .line 67
    :goto_0
    if-ge v1, v4, :cond_4

    .line 68
    .line 69
    aget-object v5, v0, v1

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 78
    .line 79
    iput-boolean v2, v0, Ls/v;->n:Z

    .line 80
    .line 81
    new-instance v1, Ls/m;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v1, v0, v2}, Ls/m;-><init>(Ls/v;I)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x258

    .line 88
    .line 89
    iget-object v0, p0, Ls/n;->P0:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ls/v;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ln6/m;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ln6/m;->m()Ln6/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "androidx.biometric.FingerprintDialogFragment"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ln6/a0;->A(Ljava/lang/String;)Ln6/m;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ls/d0;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ln6/m;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ln6/j;->I(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Ln6/a;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ln6/a;-><init>(Ln6/a0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ln6/a;->g(Ln6/m;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v1, v0}, Ln6/a;->d(Z)I

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final L()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls/v;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ldi/aa;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final M()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v0, v2, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Ln6/m;->h()Ln6/p;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    iget-object v5, p0, Ls/n;->Q0:Ls/v;

    .line 16
    .line 17
    iget-object v5, v5, Ls/v;->e:Lm8/i;

    .line 18
    .line 19
    if-eqz v5, :cond_6

    .line 20
    .line 21
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v6, 0x7f030002

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v6, v0

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_0
    if-ge v7, v6, :cond_3

    .line 45
    .line 46
    aget-object v8, v0, v7

    .line 47
    .line 48
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v5, 0x7f030001

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v5, v3

    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_2
    if-ge v6, v5, :cond_6

    .line 77
    .line 78
    aget-object v7, v3, v6

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    if-ne v0, v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0}, Ln6/m;->k()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/16 v3, 0x17

    .line 99
    .line 100
    if-lt v0, v3, :cond_7

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ls/g0;->a(Landroid/content/pm/PackageManager;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    return v4

    .line 121
    :cond_7
    return v1

    .line 122
    :cond_8
    return v4

    .line 123
    :cond_9
    :goto_4
    return v1
.end method

.method public final N()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ln6/m;->h()Ln6/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "BiometricFragment"

    .line 8
    .line 9
    const-string v1, "Failed to check device credential. Client FragmentActivity not found."

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Ldi/ea;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f1101ff

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ln6/m;->n(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Ls/n;->Q0:Ls/v;

    .line 35
    .line 36
    iget-object v1, v1, Ls/v;->d:Ljk/t;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v3, v1, Ljk/t;->X:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/CharSequence;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v3, v2

    .line 47
    :goto_0
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v4, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/CharSequence;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v4, v2

    .line 55
    :goto_1
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, v1, Ljk/t;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    if-eqz v4, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move-object v4, v2

    .line 66
    :goto_2
    invoke-static {v0, v3, v4}, Ls/i;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    const v0, 0x7f1101fe

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ln6/m;->n(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0xe

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    iget-object v1, p0, Ls/n;->Q0:Ls/v;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iput-boolean v2, v1, Ls/v;->m:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Ls/n;->M()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p0}, Ls/n;->K()V

    .line 97
    .line 98
    .line 99
    :cond_7
    const/high16 v1, 0x8080000

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Ln6/m;->p0:Ln6/o;

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0}, Ln6/m;->m()Ln6/a0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v3, v1, Ln6/a0;->z:Lf/g;

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    new-instance v3, Ln6/x;

    .line 117
    .line 118
    iget-object v4, p0, Ln6/m;->b0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v4, v3, Ln6/x;->X:Ljava/lang/String;

    .line 124
    .line 125
    iput v2, v3, Ln6/x;->Y:I

    .line 126
    .line 127
    iget-object v2, v1, Ln6/a0;->C:Ljava/util/ArrayDeque;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Ln6/a0;->z:Lf/g;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lf/g;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iget-object v0, v1, Ln6/a0;->t:Ln6/o;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string v1, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "Fragment "

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v2, " not attached to Activity"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public final O(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls/n;->P(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls/n;->J()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final P(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls/v;->m:Z

    .line 4
    .line 5
    const-string v2, "BiometricFragment"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, "Error not sent to client. User is confirming their device credential."

    .line 10
    .line 11
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Ls/v;->l:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    .line 20
    .line 21
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Ls/v;->l:Z

    .line 27
    .line 28
    iget-object v0, v0, Ls/v;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Ls/t;

    .line 34
    .line 35
    invoke-direct {v0}, Ls/t;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v1, Ls/f;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, p1, p2, v2}, Ls/f;-><init>(Ls/n;ILjava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final Q(Ls/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls/v;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p1, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Success not sent to client. Client is not awaiting a result."

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Ls/v;->l:Z

    .line 17
    .line 18
    iget-object v0, v0, Ls/v;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ls/t;

    .line 24
    .line 25
    invoke-direct {v0}, Ls/t;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v1, Lh0/i;

    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, v3, p1, v2}, Lh0/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, Ls/n;->J()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final R(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const p1, 0x7f11013e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln6/m;->n(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Ls/v;->h(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ls/v;->g(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S()V
    .locals 12

    .line 1
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 2
    .line 3
    iget-boolean v0, v0, Ls/v;->k:Z

    .line 4
    .line 5
    if-nez v0, :cond_27

    .line 6
    .line 7
    invoke-virtual {p0}, Ln6/m;->k()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BiometricFragment"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "Not showing biometric prompt. Context is null."

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Ls/n;->Q0:Ls/v;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Ls/v;->k:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Ls/v;->l:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Ls/n;->M()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x1e

    .line 34
    .line 35
    if-eqz v0, :cond_11

    .line 36
    .line 37
    invoke-virtual {p0}, Ln6/m;->G()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v5, Lni/j4;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v5, v0, v6}, Lni/j4;-><init>(Landroid/content/Context;Z)V

    .line 49
    .line 50
    .line 51
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v7, 0x17

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-lt v6, v7, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, La6/c;->i(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-static {v9}, La6/c;->o(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    if-lt v6, v7, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, La6/c;->i(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-static {v7}, La6/c;->m(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/16 v7, 0xb

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/16 v7, 0xc

    .line 90
    .line 91
    :goto_0
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-static {v0, v7}, Ldi/da;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v7, v0}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Ln6/m;->q()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_27

    .line 107
    .line 108
    iget-object v7, p0, Ls/n;->Q0:Ls/v;

    .line 109
    .line 110
    iput-boolean v2, v7, Ls/v;->u:Z

    .line 111
    .line 112
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v9, 0x1c

    .line 115
    .line 116
    if-eq v6, v9, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-nez v7, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const v9, 0x7f030004

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    array-length v9, v6

    .line 134
    const/4 v10, 0x0

    .line 135
    :goto_1
    if-ge v10, v9, :cond_7

    .line 136
    .line 137
    aget-object v11, v6, v10

    .line 138
    .line 139
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    :goto_2
    new-instance v6, Ls/g;

    .line 150
    .line 151
    const/4 v7, 0x1

    .line 152
    invoke-direct {v6, p0, v7}, Ls/g;-><init>(Ls/n;I)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v9, 0x1f4

    .line 156
    .line 157
    iget-object v7, p0, Ls/n;->P0:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {v7, v6, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    new-instance v6, Ls/d0;

    .line 163
    .line 164
    invoke-direct {v6}, Ls/d0;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ln6/m;->m()Ln6/a0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-boolean v8, v6, Ln6/j;->c1:Z

    .line 172
    .line 173
    iput-boolean v2, v6, Ln6/j;->d1:Z

    .line 174
    .line 175
    new-instance v9, Ln6/a;

    .line 176
    .line 177
    invoke-direct {v9, v7}, Ln6/a;-><init>(Ln6/a0;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v2, v9, Ln6/a;->o:Z

    .line 181
    .line 182
    const-string v7, "androidx.biometric.FingerprintDialogFragment"

    .line 183
    .line 184
    invoke-virtual {v9, v8, v6, v7}, Ln6/a;->e(ILn6/m;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v8}, Ln6/a;->d(Z)I

    .line 188
    .line 189
    .line 190
    :goto_3
    iget-object v6, p0, Ls/n;->Q0:Ls/v;

    .line 191
    .line 192
    iput v8, v6, Ls/v;->j:I

    .line 193
    .line 194
    iget-object v6, v6, Ls/v;->e:Lm8/i;

    .line 195
    .line 196
    if-nez v6, :cond_8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    iget-object v7, v6, Lm8/i;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, Ljavax/crypto/Cipher;

    .line 202
    .line 203
    if-eqz v7, :cond_9

    .line 204
    .line 205
    new-instance v3, Lkf/l;

    .line 206
    .line 207
    invoke-direct {v3, v7}, Lkf/l;-><init>(Ljavax/crypto/Cipher;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    iget-object v7, v6, Lm8/i;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Ljava/security/Signature;

    .line 214
    .line 215
    if-eqz v7, :cond_a

    .line 216
    .line 217
    new-instance v3, Lkf/l;

    .line 218
    .line 219
    invoke-direct {v3, v7}, Lkf/l;-><init>(Ljava/security/Signature;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    iget-object v7, v6, Lm8/i;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v7, Ljavax/crypto/Mac;

    .line 226
    .line 227
    if-eqz v7, :cond_b

    .line 228
    .line 229
    new-instance v3, Lkf/l;

    .line 230
    .line 231
    invoke-direct {v3, v7}, Lkf/l;-><init>(Ljavax/crypto/Mac;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    if-lt v7, v4, :cond_c

    .line 238
    .line 239
    iget-object v4, v6, Lm8/i;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Landroid/security/identity/IdentityCredential;

    .line 242
    .line 243
    if-eqz v4, :cond_c

    .line 244
    .line 245
    const-string v4, "CryptoObjectUtils"

    .line 246
    .line 247
    const-string v6, "Identity credential is not supported by FingerprintManager."

    .line 248
    .line 249
    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    :cond_c
    :goto_4
    iget-object v4, p0, Ls/n;->Q0:Ls/v;

    .line 253
    .line 254
    iget-object v6, v4, Ls/v;->g:Lm8/e;

    .line 255
    .line 256
    if-nez v6, :cond_d

    .line 257
    .line 258
    new-instance v6, Lm8/e;

    .line 259
    .line 260
    const/16 v7, 0x11

    .line 261
    .line 262
    invoke-direct {v6, v7}, Lm8/e;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iput-object v6, v4, Ls/v;->g:Lm8/e;

    .line 266
    .line 267
    :cond_d
    iget-object v4, v4, Ls/v;->g:Lm8/e;

    .line 268
    .line 269
    iget-object v6, v4, Lm8/e;->Z:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v6, Lcom/google/android/gms/internal/measurement/n4;

    .line 272
    .line 273
    if-nez v6, :cond_e

    .line 274
    .line 275
    new-instance v6, Lcom/google/android/gms/internal/measurement/n4;

    .line 276
    .line 277
    const/4 v7, 0x6

    .line 278
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/measurement/n4;-><init>(I)V

    .line 279
    .line 280
    .line 281
    iput-object v6, v4, Lm8/e;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_e
    iget-object v4, v4, Lm8/e;->Z:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Lcom/google/android/gms/internal/measurement/n4;

    .line 286
    .line 287
    iget-object v6, p0, Ls/n;->Q0:Ls/v;

    .line 288
    .line 289
    iget-object v7, v6, Ls/v;->f:Lkf/l;

    .line 290
    .line 291
    if-nez v7, :cond_f

    .line 292
    .line 293
    new-instance v7, Lkf/l;

    .line 294
    .line 295
    new-instance v8, Ls/s;

    .line 296
    .line 297
    invoke-direct {v8, v6}, Ls/s;-><init>(Ls/v;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v7, v8}, Lkf/l;-><init>(Ls/s;)V

    .line 301
    .line 302
    .line 303
    iput-object v7, v6, Ls/v;->f:Lkf/l;

    .line 304
    .line 305
    :cond_f
    iget-object v6, v6, Ls/v;->f:Lkf/l;

    .line 306
    .line 307
    iget-object v7, v6, Lkf/l;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v7, Ln/n;

    .line 310
    .line 311
    if-nez v7, :cond_10

    .line 312
    .line 313
    new-instance v7, Ln/n;

    .line 314
    .line 315
    const/16 v8, 0xb

    .line 316
    .line 317
    invoke-direct {v7, v8, v6}, Ln/n;-><init>(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iput-object v7, v6, Lkf/l;->Z:Ljava/lang/Object;

    .line 321
    .line 322
    :cond_10
    iget-object v6, v6, Lkf/l;->Z:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v6, Ln/n;

    .line 325
    .line 326
    :try_start_0
    invoke-virtual {v5, v3, v4, v6}, Lni/j4;->a(Lkf/l;Lcom/google/android/gms/internal/measurement/n4;Ln/n;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :catch_0
    move-exception v3

    .line 332
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 333
    .line 334
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v2}, Ldi/da;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p0, v2, v0}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :cond_11
    invoke-virtual {p0}, Ln6/m;->G()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Ls/j;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v5, p0, Ls/n;->Q0:Ls/v;

    .line 359
    .line 360
    iget-object v5, v5, Ls/v;->d:Ljk/t;

    .line 361
    .line 362
    if-eqz v5, :cond_12

    .line 363
    .line 364
    iget-object v6, v5, Ljk/t;->X:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v6, Ljava/lang/CharSequence;

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_12
    move-object v6, v3

    .line 370
    :goto_5
    if-eqz v5, :cond_13

    .line 371
    .line 372
    iget-object v7, v5, Ljk/t;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v7, Ljava/lang/CharSequence;

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    move-object v7, v3

    .line 378
    :goto_6
    if-eqz v5, :cond_14

    .line 379
    .line 380
    iget-object v5, v5, Ljk/t;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, Ljava/lang/CharSequence;

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_14
    move-object v5, v3

    .line 386
    :goto_7
    if-eqz v6, :cond_15

    .line 387
    .line 388
    invoke-static {v0, v6}, Ls/j;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    :cond_15
    if-eqz v7, :cond_16

    .line 392
    .line 393
    invoke-static {v0, v7}, Ls/j;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    if-eqz v5, :cond_17

    .line 397
    .line 398
    invoke-static {v0, v5}, Ls/j;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    :cond_17
    iget-object v5, p0, Ls/n;->Q0:Ls/v;

    .line 402
    .line 403
    iget-object v6, v5, Ls/v;->i:Ljava/lang/String;

    .line 404
    .line 405
    const-string v7, ""

    .line 406
    .line 407
    if-eqz v6, :cond_18

    .line 408
    .line 409
    move-object v3, v6

    .line 410
    goto :goto_8

    .line 411
    :cond_18
    iget-object v5, v5, Ls/v;->d:Ljk/t;

    .line 412
    .line 413
    if-eqz v5, :cond_1a

    .line 414
    .line 415
    iget-object v3, v5, Ljk/t;->a0:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Ljava/lang/CharSequence;

    .line 418
    .line 419
    if-eqz v3, :cond_19

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_19
    move-object v3, v7

    .line 423
    :cond_1a
    :goto_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-nez v5, :cond_1d

    .line 428
    .line 429
    iget-object v5, p0, Ls/n;->Q0:Ls/v;

    .line 430
    .line 431
    iget-object v5, v5, Ls/v;->b:Ljava/util/concurrent/Executor;

    .line 432
    .line 433
    if-eqz v5, :cond_1b

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_1b
    new-instance v5, Ls/t;

    .line 437
    .line 438
    invoke-direct {v5}, Ls/t;-><init>()V

    .line 439
    .line 440
    .line 441
    :goto_9
    iget-object v6, p0, Ls/n;->Q0:Ls/v;

    .line 442
    .line 443
    iget-object v8, v6, Ls/v;->h:Ls/u;

    .line 444
    .line 445
    if-nez v8, :cond_1c

    .line 446
    .line 447
    new-instance v8, Ls/u;

    .line 448
    .line 449
    invoke-direct {v8, v6}, Ls/u;-><init>(Ls/v;)V

    .line 450
    .line 451
    .line 452
    iput-object v8, v6, Ls/v;->h:Ls/u;

    .line 453
    .line 454
    :cond_1c
    iget-object v6, v6, Ls/v;->h:Ls/u;

    .line 455
    .line 456
    invoke-static {v0, v3, v5, v6}, Ls/j;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    :cond_1d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 460
    .line 461
    const/16 v5, 0x1d

    .line 462
    .line 463
    if-lt v3, v5, :cond_1e

    .line 464
    .line 465
    iget-object v6, p0, Ls/n;->Q0:Ls/v;

    .line 466
    .line 467
    iget-object v6, v6, Ls/v;->d:Ljk/t;

    .line 468
    .line 469
    invoke-static {v0, v2}, Ls/k;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 470
    .line 471
    .line 472
    :cond_1e
    iget-object v6, p0, Ls/n;->Q0:Ls/v;

    .line 473
    .line 474
    invoke-virtual {v6}, Ls/v;->e()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-lt v3, v4, :cond_1f

    .line 479
    .line 480
    invoke-static {v0, v6}, Ls/l;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_1f
    if-lt v3, v5, :cond_20

    .line 485
    .line 486
    invoke-static {v6}, Ldi/aa;->a(I)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v0, v3}, Ls/k;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 491
    .line 492
    .line 493
    :cond_20
    :goto_a
    invoke-static {v0}, Ls/j;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {p0}, Ln6/m;->k()Landroid/content/Context;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iget-object v4, p0, Ls/n;->Q0:Ls/v;

    .line 502
    .line 503
    iget-object v4, v4, Ls/v;->e:Lm8/i;

    .line 504
    .line 505
    invoke-static {v4}, Ldi/ca;->a(Lm8/i;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-object v5, p0, Ls/n;->Q0:Ls/v;

    .line 510
    .line 511
    iget-object v6, v5, Ls/v;->g:Lm8/e;

    .line 512
    .line 513
    if-nez v6, :cond_21

    .line 514
    .line 515
    new-instance v6, Lm8/e;

    .line 516
    .line 517
    const/16 v8, 0x11

    .line 518
    .line 519
    invoke-direct {v6, v8}, Lm8/e;-><init>(I)V

    .line 520
    .line 521
    .line 522
    iput-object v6, v5, Ls/v;->g:Lm8/e;

    .line 523
    .line 524
    :cond_21
    iget-object v5, v5, Ls/v;->g:Lm8/e;

    .line 525
    .line 526
    iget-object v6, v5, Lm8/e;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v6, Landroid/os/CancellationSignal;

    .line 529
    .line 530
    if-nez v6, :cond_22

    .line 531
    .line 532
    invoke-static {}, Ls/w;->b()Landroid/os/CancellationSignal;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    iput-object v6, v5, Lm8/e;->Y:Ljava/lang/Object;

    .line 537
    .line 538
    :cond_22
    iget-object v5, v5, Lm8/e;->Y:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v5, Landroid/os/CancellationSignal;

    .line 541
    .line 542
    new-instance v6, Lgh/r;

    .line 543
    .line 544
    const/4 v8, 0x1

    .line 545
    invoke-direct {v6, v8}, Lgh/r;-><init>(I)V

    .line 546
    .line 547
    .line 548
    iget-object v8, p0, Ls/n;->Q0:Ls/v;

    .line 549
    .line 550
    iget-object v9, v8, Ls/v;->f:Lkf/l;

    .line 551
    .line 552
    if-nez v9, :cond_23

    .line 553
    .line 554
    new-instance v9, Lkf/l;

    .line 555
    .line 556
    new-instance v10, Ls/s;

    .line 557
    .line 558
    invoke-direct {v10, v8}, Ls/s;-><init>(Ls/v;)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v9, v10}, Lkf/l;-><init>(Ls/s;)V

    .line 562
    .line 563
    .line 564
    iput-object v9, v8, Ls/v;->f:Lkf/l;

    .line 565
    .line 566
    :cond_23
    iget-object v8, v8, Ls/v;->f:Lkf/l;

    .line 567
    .line 568
    iget-object v9, v8, Lkf/l;->Y:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v9, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 571
    .line 572
    if-nez v9, :cond_24

    .line 573
    .line 574
    iget-object v9, v8, Lkf/l;->a0:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v9, Ls/s;

    .line 577
    .line 578
    invoke-static {v9}, Ls/b;->a(Ls/d;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    iput-object v9, v8, Lkf/l;->Y:Ljava/lang/Object;

    .line 583
    .line 584
    :cond_24
    iget-object v8, v8, Lkf/l;->Y:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 587
    .line 588
    if-nez v4, :cond_25

    .line 589
    .line 590
    :try_start_1
    invoke-static {v0, v5, v6, v8}, Ls/j;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :catch_1
    move-exception v0

    .line 595
    goto :goto_b

    .line 596
    :cond_25
    invoke-static {v0, v4, v5, v6, v8}, Ls/j;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_b
    const-string v4, "Got NPE while authenticating with biometric prompt."

    .line 601
    .line 602
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 603
    .line 604
    .line 605
    if-eqz v3, :cond_26

    .line 606
    .line 607
    const v0, 0x7f11013e

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    :cond_26
    invoke-virtual {p0, v2, v7}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    :cond_27
    :goto_c
    return-void
.end method

.method public final u(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln6/m;->u(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ls/n;->Q0:Ls/v;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Ls/v;->m:Z

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ls/q;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Ls/q;-><init>(Lm8/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ls/n;->Q(Ls/q;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f110200

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ln6/m;->n(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ln6/m;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln6/m;->h()Ln6/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ln6/m;->h()Ln6/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "owner"

    .line 16
    .line 17
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Landroidx/lifecycle/m;->c()Landroidx/lifecycle/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "factory"

    .line 33
    .line 34
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lm8/i;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1, p1}, Lm8/i;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/g1;Lv6/c;)V

    .line 40
    .line 41
    .line 42
    const-class p1, Ls/v;

    .line 43
    .line 44
    invoke-static {p1}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lzn/c;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, p1, v0}, Lm8/i;->r(Lzn/c;Ljava/lang/String;)Landroidx/lifecycle/e1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ls/v;

    .line 65
    .line 66
    iput-object p1, p0, Ls/n;->Q0:Ls/v;

    .line 67
    .line 68
    iget-object v0, p1, Ls/v;->p:Landroidx/lifecycle/j0;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Landroidx/lifecycle/j0;

    .line 73
    .line 74
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Ls/v;->p:Landroidx/lifecycle/j0;

    .line 78
    .line 79
    :cond_1
    iget-object p1, p1, Ls/v;->p:Landroidx/lifecycle/j0;

    .line 80
    .line 81
    new-instance v0, Ls/h;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Ls/h;-><init>(Ls/n;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/g0;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/k0;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ls/n;->Q0:Ls/v;

    .line 91
    .line 92
    iget-object v0, p1, Ls/v;->q:Landroidx/lifecycle/j0;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Landroidx/lifecycle/j0;

    .line 97
    .line 98
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Ls/v;->q:Landroidx/lifecycle/j0;

    .line 102
    .line 103
    :cond_2
    iget-object p1, p1, Ls/v;->q:Landroidx/lifecycle/j0;

    .line 104
    .line 105
    new-instance v0, Ls/h;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {v0, p0, v1}, Ls/h;-><init>(Ls/n;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/g0;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/k0;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Ls/n;->Q0:Ls/v;

    .line 115
    .line 116
    iget-object v0, p1, Ls/v;->r:Landroidx/lifecycle/j0;

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    new-instance v0, Landroidx/lifecycle/j0;

    .line 121
    .line 122
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Ls/v;->r:Landroidx/lifecycle/j0;

    .line 126
    .line 127
    :cond_3
    iget-object p1, p1, Ls/v;->r:Landroidx/lifecycle/j0;

    .line 128
    .line 129
    new-instance v0, Ls/h;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v0, p0, v1}, Ls/h;-><init>(Ls/n;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/g0;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/k0;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Ls/n;->Q0:Ls/v;

    .line 139
    .line 140
    iget-object v0, p1, Ls/v;->s:Landroidx/lifecycle/j0;

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Landroidx/lifecycle/j0;

    .line 145
    .line 146
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p1, Ls/v;->s:Landroidx/lifecycle/j0;

    .line 150
    .line 151
    :cond_4
    iget-object p1, p1, Ls/v;->s:Landroidx/lifecycle/j0;

    .line 152
    .line 153
    new-instance v0, Ls/h;

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    invoke-direct {v0, p0, v1}, Ls/h;-><init>(Ls/n;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/g0;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/k0;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Ls/n;->Q0:Ls/v;

    .line 163
    .line 164
    iget-object v0, p1, Ls/v;->t:Landroidx/lifecycle/j0;

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    new-instance v0, Landroidx/lifecycle/j0;

    .line 169
    .line 170
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p1, Ls/v;->t:Landroidx/lifecycle/j0;

    .line 174
    .line 175
    :cond_5
    iget-object p1, p1, Ls/v;->t:Landroidx/lifecycle/j0;

    .line 176
    .line 177
    new-instance v0, Ls/h;

    .line 178
    .line 179
    const/4 v1, 0x4

    .line 180
    invoke-direct {v0, p0, v1}, Ls/h;-><init>(Ls/n;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/g0;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/k0;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Ls/n;->Q0:Ls/v;

    .line 187
    .line 188
    iget-object v0, p1, Ls/v;->v:Landroidx/lifecycle/j0;

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    new-instance v0, Landroidx/lifecycle/j0;

    .line 193
    .line 194
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, p1, Ls/v;->v:Landroidx/lifecycle/j0;

    .line 198
    .line 199
    :cond_6
    iget-object p1, p1, Ls/v;->v:Landroidx/lifecycle/j0;

    .line 200
    .line 201
    new-instance v0, Ls/h;

    .line 202
    .line 203
    const/4 v1, 0x5

    .line 204
    invoke-direct {v0, p0, v1}, Ls/h;-><init>(Ls/n;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/g0;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/k0;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 214
    .line 215
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method
