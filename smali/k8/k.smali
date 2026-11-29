.class public final Lk8/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/y;

.field public final c:Lk8/a;

.field public final d:La7/y;

.field public final e:La7/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo8/a;)V
    .locals 6

    .line 1
    new-instance v0, Lk8/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "context.applicationContext"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, p2, v3}, Lk8/a;-><init>(Landroid/content/Context;Lo8/a;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lk8/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v3, p2, v4}, Lk8/a;-><init>(Landroid/content/Context;Lo8/a;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lk8/h;->a:Ljava/lang/String;

    .line 37
    .line 38
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v5, 0x18

    .line 41
    .line 42
    if-lt v4, v5, :cond_0

    .line 43
    .line 44
    new-instance v4, Lk8/g;

    .line 45
    .line 46
    invoke-direct {v4, v3, p2}, Lk8/g;-><init>(Landroid/content/Context;Lo8/a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v4, Lk8/i;

    .line 51
    .line 52
    invoke-direct {v4, v3, p2}, Lk8/i;-><init>(Landroid/content/Context;Lo8/a;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v3, Lk8/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v3, v5, p2, v2}, Lk8/a;-><init>(Landroid/content/Context;Lo8/a;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lk8/k;->a:Landroid/content/Context;

    .line 72
    .line 73
    iput-object v0, p0, Lk8/k;->b:La7/y;

    .line 74
    .line 75
    iput-object v1, p0, Lk8/k;->c:Lk8/a;

    .line 76
    .line 77
    iput-object v4, p0, Lk8/k;->d:La7/y;

    .line 78
    .line 79
    iput-object v3, p0, Lk8/k;->e:La7/y;

    .line 80
    .line 81
    return-void
.end method
