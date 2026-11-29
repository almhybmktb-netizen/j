.class public final Lgh/e0;
.super Lpi/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lfh/g;
.implements Lfh/h;


# static fields
.field public static final k:Lah/b;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/os/Handler;

.field public final f:Lah/b;

.field public final g:Ljava/util/Set;

.field public final h:Lyf/y1;

.field public i:Lpi/a;

.field public j:Lij/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Loi/b;->a:Lah/b;

    .line 2
    .line 3
    sput-object v0, Lgh/e0;->k:Lah/b;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbi/a;Lyf/y1;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Lai/g;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgh/e0;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lgh/e0;->e:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p3, p0, Lgh/e0;->h:Lyf/y1;

    .line 12
    .line 13
    iget-object p1, p3, Lyf/y1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Set;

    .line 16
    .line 17
    iput-object p1, p0, Lgh/e0;->g:Ljava/util/Set;

    .line 18
    .line 19
    sget-object p1, Lgh/e0;->k:Lah/b;

    .line 20
    .line 21
    iput-object p1, p0, Lgh/e0;->f:Lah/b;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh/e0;->j:Lij/t;

    .line 2
    .line 3
    iget-object v1, v0, Lij/t;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgh/f;

    .line 6
    .line 7
    iget-object v1, v1, Lgh/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v0, v0, Lij/t;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgh/b;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgh/u;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Lgh/u;->k:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance p1, Leh/b;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    invoke-direct {p1, v1}, Leh/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lgh/u;->p(Leh/b;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lgh/u;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgh/e0;->i:Lpi/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<<default account>>"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, v0, Lpi/a;->A:Lyf/y1;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroid/accounts/Account;

    .line 16
    .line 17
    const-string v5, "com.google"

    .line 18
    .line 19
    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lhh/e;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1}, Lch/b;->a(Landroid/content/Context;)Lch/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lch/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v1, v3

    .line 44
    :goto_0
    new-instance v5, Lhh/s;

    .line 45
    .line 46
    iget-object v6, v0, Lpi/a;->C:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {v6}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x2

    .line 56
    invoke-direct {v5, v7, v4, v6, v1}, Lhh/s;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lhh/e;->t()Landroid/os/IInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lpi/d;

    .line 64
    .line 65
    new-instance v1, Lpi/f;

    .line 66
    .line 67
    invoke-direct {v1, v2, v5}, Lpi/f;-><init>(ILhh/s;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, v0, Lai/a;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v1}, Lwh/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {v0, v4, v1}, Lai/a;->a(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    const-string v1, "Remote service probably died when signIn is called"

    .line 92
    .line 93
    const-string v4, "SignInClientImpl"

    .line 94
    .line 95
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :try_start_1
    new-instance v1, Lpi/g;

    .line 99
    .line 100
    new-instance v5, Leh/b;

    .line 101
    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    invoke-direct {v5, v6, v3}, Leh/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v2, v5, v3}, Lpi/g;-><init>(ILeh/b;Lhh/t;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lwi/a;

    .line 111
    .line 112
    const/4 v3, 0x7

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct {v2, p0, v5, v1, v3}, Lwi/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lgh/e0;->e:Landroid/os/Handler;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 124
    .line 125
    invoke-static {v4, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method

.method public final g(Leh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgh/e0;->j:Lij/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lij/t;->d(Leh/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
