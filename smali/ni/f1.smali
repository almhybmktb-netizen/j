.class public final Lni/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public final b:Lni/p1;


# direct methods
.method public constructor <init>(Lni/e2;Lni/p1;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lni/f1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lni/f1;->b:Lni/p1;

    return-void
.end method

.method public constructor <init>(Lni/i4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lni/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object p1, p1, Lni/i4;->i0:Lni/p1;

    .line 2
    iput-object p1, p0, Lni/f1;->b:Lni/p1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget v0, p0, Lni/f1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lni/f1;->b:Lni/p1;

    .line 7
    .line 8
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 9
    .line 10
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lni/u0;->p1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lni/f1;->b:Lni/p1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v2, v0, Lni/p1;->X:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v2}, Lqh/b;->a(Landroid/content/Context;)Lni/j4;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Lni/p1;->c0:Lni/u0;

    .line 35
    .line 36
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lni/u0;->l0:Lni/s0;

    .line 40
    .line 41
    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lni/s0;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v3, "com.android.vending"

    .line 50
    .line 51
    const/16 v4, 0x80

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lni/j4;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    const v2, 0x4d17ab4

    .line 60
    .line 61
    .line 62
    if-lt v0, v2, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :goto_0
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 67
    .line 68
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 72
    .line 73
    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    return v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
