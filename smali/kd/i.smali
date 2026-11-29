.class public final Lkd/i;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lkd/i;",
        "Landroidx/lifecycle/e1;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lrs/a;

.field public final c:Lpq/o0;

.field public final d:Lpq/b1;

.field public final e:Lpq/o0;


# direct methods
.method public constructor <init>(Lda/c;Lrs/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkd/i;->b:Lrs/a;

    .line 5
    .line 6
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 7
    .line 8
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lpq/o0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lkd/i;->c:Lpq/o0;

    .line 18
    .line 19
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lkd/i;->d:Lpq/b1;

    .line 24
    .line 25
    new-instance v2, Lpq/o0;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lkd/i;->e:Lpq/o0;

    .line 31
    .line 32
    invoke-virtual {p2}, Lrs/a;->w()Lz9/f0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lz9/f0;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v2, p1

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v3, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p2}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v2, "JAIB_QUICK_ENTERTAINMENTS"

    .line 56
    .line 57
    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, p2

    .line 65
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-lez p2, :cond_3

    .line 70
    .line 71
    new-instance p2, Lcom/google/gson/j;

    .line 72
    .line 73
    invoke-direct {p2}, Lcom/google/gson/j;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lba/h;

    .line 77
    .line 78
    invoke-direct {v2}, Lba/h;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 82
    .line 83
    invoke-virtual {p2, v0, v2}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v0, "fromJson(...)"

    .line 88
    .line 89
    invoke-static {p2, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    move-object p1, p2

    .line 95
    :catch_0
    :cond_3
    invoke-virtual {v1, v3, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method
