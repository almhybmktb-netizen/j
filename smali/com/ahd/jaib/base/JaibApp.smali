.class public final Lcom/ahd/jaib/base/JaibApp;
.super Landroid/app/Application;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld8/a;
.implements Lq8/e;
.implements Lvm/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ahd/jaib/base/JaibApp;",
        "Landroid/app/Application;",
        "Ld8/a;",
        "Lq8/e;",
        "<init>",
        "()V",
        "el/a",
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


# static fields
.field public static final j0:Lel/a;

.field public static k0:Lcom/ahd/jaib/base/JaibApp;


# instance fields
.field public X:Z

.field public final Y:Lsm/f;

.field public Z:Lq6/a;

.field public a0:Z

.field public b0:Z

.field public c0:Ljava/lang/String;

.field public d0:Ljava/util/List;

.field public final e0:Landroidx/lifecycle/j0;

.field public f0:Lrs/a;

.field public g0:Lu9/a;

.field public h0:Z

.field public i0:Lv9/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lel/a;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lel/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ahd/jaib/base/JaibApp;->X:Z

    .line 6
    .line 7
    new-instance v0, Lsm/f;

    .line 8
    .line 9
    new-instance v1, Lch/i;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lsm/f;-><init>(Lch/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->Y:Lsm/f;

    .line 20
    .line 21
    sput-object p0, Lcom/ahd/jaib/base/JaibApp;->k0:Lcom/ahd/jaib/base/JaibApp;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->c0:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->d0:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Landroidx/lifecycle/j0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->e0:Landroidx/lifecycle/j0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lba/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "JAIB_APP_LANGUAGE"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lba/a;->valueOf(Ljava/lang/String;)Lba/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v0

    .line 32
    :catch_0
    :cond_1
    sget-object v0, Lba/a;->a0:Lba/a;

    .line 33
    .line 34
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->Y:Lsm/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsm/f;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lcom/ahd/jaib/data/AppMode;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/ahd/jaib/data/AppMode;->Companion:Lk9/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "JAIB_ACCOUNT_TYPE"

    .line 18
    .line 19
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/ahd/jaib/data/AppMode;->getEntries()Lln/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/ahd/jaib/data/AppMode;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne v4, v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    :goto_0
    check-cast v3, Lcom/ahd/jaib/data/AppMode;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    return-object v3
.end method

.method public final d()Lu9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->g0:Lu9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "holder"

    .line 7
    .line 8
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrs/a;->y()Lz9/w0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lz9/w0;->h()Lv9/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lv9/f0;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const-string v0, ""

    .line 26
    .line 27
    return-object v0
.end method

.method public final f()Lu9/l;
    .locals 7

    .line 1
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "MANUFACTURER"

    .line 4
    .line 5
    invoke-static {v2, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "BRAND"

    .line 11
    .line 12
    invoke-static {v4, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "MODEL"

    .line 18
    .line 19
    invoke-static {v3, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lcom/ahd/jaib/base/JaibApp;->c0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lu9/l;

    .line 31
    .line 32
    sget-object v1, Lk9/x;->X:[Lk9/x;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct/range {v0 .. v6}, Lu9/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final g()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->f0:Lrs/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "storage"

    .line 7
    .line 8
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lu9/a;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Lrs/a;->z(Lcom/ahd/jaib/data/AppMode;Ljava/lang/String;)Lu9/i;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lu9/i;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "JAIB_APP_SESSION_STATUS"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final j(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "INITIAL_INFO_RESPONSE"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/google/gson/j;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lk9/l;->Z:Lk9/l;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcf/n;->f(Ljava/lang/String;Lk9/l;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lz9/v0;

    .line 39
    .line 40
    new-instance v3, Lwk/a;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lz9/v0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "@@getInitialInfoResponse"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_1
    if-eqz v0, :cond_a

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "response is "

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "@@fetch_initial"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "<set-?>"

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v2, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 96
    .line 97
    if-ne p1, v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0}, Lz9/v0;->c()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-static {v0}, Lfn/q;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v5, v5, Lu9/a;->L:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    sget-object v0, Lwn/d;->X:Lwn/a;

    .line 154
    .line 155
    invoke-static {v2}, Lfn/q;->W(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lu9/a;->L:Ljava/lang/String;

    .line 168
    .line 169
    :cond_4
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Lu9/a;->L:Ljava/lang/String;

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_5
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0}, Lz9/v0;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v0}, Lfn/q;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v4, v3

    .line 212
    check-cast v4, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v5, v5, Lu9/a;->M:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_6

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    sget-object v0, Lwn/d;->X:Lwn/a;

    .line 231
    .line 232
    invoke-static {v2}, Lfn/q;->W(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lu9/a;->M:Ljava/lang/String;

    .line 245
    .line 246
    :cond_8
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p1, Lu9/a;->M:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v0}, Lz9/v0;->c()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/util/Collection;

    .line 261
    .line 262
    sget-object v4, Lwn/d;->X:Lwn/a;

    .line 263
    .line 264
    invoke-static {v3}, Lfn/q;->V(Ljava/util/Collection;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object v3, p1, Lu9/a;->L:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v0}, Lz9/v0;->d()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v3, p1, Lu9/a;->I:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v0}, Lz9/v0;->b()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput-object v3, p1, Lu9/a;->J:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v0}, Lz9/v0;->e()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iput-object v3, p1, Lu9/a;->K:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v0}, Lz9/v0;->a()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-static {v0}, Lfn/q;->V(Ljava/util/Collection;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, p1, Lu9/a;->M:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object p1, p1, Lu9/a;->L:Ljava/lang/String;

    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v1, "selected ip is "

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    :goto_4
    return-void
.end method

.method public final k(La7/d0;Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lu9/a;->F:Z

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, v0, Lu9/a;->H:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lu9/a;->G:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lu9/a;->E:I

    .line 26
    .line 27
    sget-object v2, Lfn/w;->X:Lfn/w;

    .line 28
    .line 29
    iput-object v2, v0, Lu9/a;->c:Ljava/util/List;

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/app/Activity;->finishAffinity()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p2, Lcd/a;

    .line 40
    .line 41
    const/4 p3, 0x4

    .line 42
    invoke-direct {p2, p1, p3}, Lcd/a;-><init>(La7/d0;I)V

    .line 43
    .line 44
    .line 45
    const-string p3, "root_graph"

    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final l()Lq8/h;
    .locals 25

    .line 1
    new-instance v0, Ljk/t;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljk/t;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ls8/t;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v8, Lq8/b;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-direct/range {v8 .. v13}, Lq8/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iput-object v8, v0, Ljk/t;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v14, Le9/a;

    .line 69
    .line 70
    const/16 v2, 0x64

    .line 71
    .line 72
    invoke-direct {v14, v2}, Le9/a;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lb9/c;

    .line 78
    .line 79
    iget-object v10, v2, Lb9/c;->a:Lmq/u;

    .line 80
    .line 81
    iget-object v11, v2, Lb9/c;->b:Lmq/u;

    .line 82
    .line 83
    iget-object v12, v2, Lb9/c;->c:Lmq/u;

    .line 84
    .line 85
    iget-object v13, v2, Lb9/c;->d:Lmq/u;

    .line 86
    .line 87
    iget-object v15, v2, Lb9/c;->f:Lc9/d;

    .line 88
    .line 89
    iget-object v3, v2, Lb9/c;->g:Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    iget-boolean v4, v2, Lb9/c;->h:Z

    .line 92
    .line 93
    iget-boolean v5, v2, Lb9/c;->i:Z

    .line 94
    .line 95
    iget-object v6, v2, Lb9/c;->j:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget-object v7, v2, Lb9/c;->k:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    iget-object v8, v2, Lb9/c;->l:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    iget-object v9, v2, Lb9/c;->m:Lb9/b;

    .line 102
    .line 103
    iget-object v1, v2, Lb9/c;->n:Lb9/b;

    .line 104
    .line 105
    iget-object v2, v2, Lb9/c;->o:Lb9/b;

    .line 106
    .line 107
    move-object/from16 v22, v9

    .line 108
    .line 109
    new-instance v9, Lb9/c;

    .line 110
    .line 111
    move-object/from16 v23, v1

    .line 112
    .line 113
    move-object/from16 v24, v2

    .line 114
    .line 115
    move-object/from16 v16, v3

    .line 116
    .line 117
    move/from16 v17, v4

    .line 118
    .line 119
    move/from16 v18, v5

    .line 120
    .line 121
    move-object/from16 v19, v6

    .line 122
    .line 123
    move-object/from16 v20, v7

    .line 124
    .line 125
    move-object/from16 v21, v8

    .line 126
    .line 127
    invoke-direct/range {v9 .. v24}, Lb9/c;-><init>(Lmq/u;Lmq/u;Lmq/u;Lmq/u;Le9/e;Lc9/d;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lb9/b;Lb9/b;Lb9/b;)V

    .line 128
    .line 129
    .line 130
    iput-object v9, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljk/t;->e()Lq8/h;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/ahd/jaib/base/JaibApp;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/ahd/jaib/base/JaibApp;->X:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ahd/jaib/base/JaibApp;->Y:Lsm/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsm/f;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lh9/s;

    .line 15
    .line 16
    check-cast v1, Lh9/k;

    .line 17
    .line 18
    iget-object v2, v1, Lh9/k;->k:Lwm/c;

    .line 19
    .line 20
    iget-object v3, v1, Lh9/k;->l:Lwm/c;

    .line 21
    .line 22
    iget-object v4, v1, Lh9/k;->m:Lwm/c;

    .line 23
    .line 24
    const-string v5, "com.ahd.jaib.services.SyncBeneficiariesWorker"

    .line 25
    .line 26
    invoke-static {v5, v2}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v6, "com.ahd.jaib.services.SyncBeneficiaryWorker"

    .line 30
    .line 31
    invoke-static {v6, v3}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v7, "com.ahd.jaib.services.SyncFavoritesWorker"

    .line 35
    .line 36
    invoke-static {v7, v4}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x6

    .line 40
    new-array v8, v8, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    aput-object v5, v8, v9

    .line 44
    .line 45
    aput-object v2, v8, v0

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object v6, v8, v0

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    aput-object v3, v8, v0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aput-object v7, v8, v2

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    aput-object v4, v8, v2

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v8, v2}, Lvi/m;->a(I[Ljava/lang/Object;Lbi/g;)Lvi/m;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lq6/a;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lq6/a;-><init>(Lvi/m;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/ahd/jaib/base/JaibApp;->Z:Lq6/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lh9/k;->d()Lrs/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->f0:Lrs/a;

    .line 76
    .line 77
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final n(Lkn/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lh9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh9/o;

    .line 7
    .line 8
    iget v1, v0, Lh9/o;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh9/o;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh9/o;-><init>(Lcom/ahd/jaib/base/JaibApp;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh9/o;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lh9/o;->d0:I

    .line 30
    .line 31
    sget-object v3, Len/r;->a:Len/r;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lh9/o;->a0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->i()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v2, "getTime(...)"

    .line 70
    .line 71
    invoke-static {p1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "yyyy/MM/dd HH:mm:ss.SSS"

    .line 75
    .line 76
    invoke-static {p1, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object p1, v0, Lh9/o;->a0:Ljava/lang/String;

    .line 85
    .line 86
    iput v4, v0, Lh9/o;->d0:I

    .line 87
    .line 88
    invoke-virtual {v2}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "JAIB_APP_SESSION"

    .line 97
    .line 98
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    if-ne v3, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    move-object v0, p1

    .line 108
    :goto_1
    const-string p1, "@@session paused"

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object v3
.end method

.method public final o(Ljava/util/List;Ljava/util/List;Lin/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lh9/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh9/p;

    .line 7
    .line 8
    iget v1, v0, Lh9/p;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh9/p;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh9/p;-><init>(Lcom/ahd/jaib/base/JaibApp;Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh9/p;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lh9/p;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lh9/p;->a0:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_6

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lz9/t1;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lv9/a;

    .line 105
    .line 106
    invoke-virtual {v4}, Lv9/a;->d()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p3}, Lz9/t1;->b()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v5, v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {p3}, Lz9/t1;->a()D

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v4, v5, v6}, Lv9/a;->g(D)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lv9/a;->a()D

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v4, v5, v6}, Lv9/a;->h(D)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 132
    .line 133
    const-string p2, "Collection contains no element matching the predicate."

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_6
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-object p3, p3, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 154
    .line 155
    invoke-virtual {p3}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ljava/util/List;

    .line 160
    .line 161
    if-eqz p3, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1, p3}, Lz9/l;->u(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    check-cast p2, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-virtual {p1}, Lz9/l;->o()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {p2, v2}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Lz9/l;->x(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    sget-object p2, Lmq/l0;->a:Ltq/e;

    .line 182
    .line 183
    sget-object p2, Ltq/d;->Z:Ltq/d;

    .line 184
    .line 185
    new-instance v2, Lh9/q;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-direct {v2, p0, p1, v5, v4}, Lh9/q;-><init>(Lcom/ahd/jaib/base/JaibApp;Lz9/l;Lin/c;I)V

    .line 190
    .line 191
    .line 192
    check-cast p3, Ljava/util/List;

    .line 193
    .line 194
    iput-object p3, v0, Lh9/p;->a0:Ljava/util/List;

    .line 195
    .line 196
    iput v3, v0, Lh9/p;->d0:I

    .line 197
    .line 198
    invoke-static {p2, v2, v0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_7

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_7
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 206
    .line 207
    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->m()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu9/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 10
    .line 11
    iput-object v1, v0, Lu9/a;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object v1, v0, Lu9/a;->c:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Landroidx/lifecycle/j0;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 26
    .line 27
    new-instance v2, Landroidx/lifecycle/j0;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lu9/a;->e:Landroidx/lifecycle/j0;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v0, Lu9/a;->g:Z

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    iput-object v2, v0, Lu9/a;->h:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    iput v3, v0, Lu9/a;->j:I

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    iput v4, v0, Lu9/a;->k:I

    .line 51
    .line 52
    iput v4, v0, Lu9/a;->l:I

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    iput v5, v0, Lu9/a;->m:I

    .line 57
    .line 58
    iput v5, v0, Lu9/a;->o:I

    .line 59
    .line 60
    iput v4, v0, Lu9/a;->p:I

    .line 61
    .line 62
    iput-object v1, v0, Lu9/a;->v:Ljava/util/List;

    .line 63
    .line 64
    iput-object v1, v0, Lu9/a;->w:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, v0, Lu9/a;->x:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, v0, Lu9/a;->y:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, v0, Lu9/a;->B:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v0, Lu9/a;->C:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v2, v0, Lu9/a;->D:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, v0, Lu9/a;->G:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v0, Lu9/a;->H:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v0, Lu9/a;->I:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v0, Lu9/a;->J:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v0, Lu9/a;->K:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lu9/a;->L:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v2, v0, Lu9/a;->M:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v0, Lu9/a;->N:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/ahd/jaib/base/JaibApp;->g0:Lu9/a;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "JAIB_UNREAD_NOTIFICATIONS"

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lcom/ahd/jaib/base/JaibApp;->e0:Landroidx/lifecycle/j0;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 119
    .line 120
    sget-object v0, Ltq/d;->Z:Ltq/d;

    .line 121
    .line 122
    invoke-static {v0}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcf/r;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v1, p0, v2, v3}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    invoke-static {v0, v2, v2, v1, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final p(Ljava/util/List;Ljava/util/List;ZLkn/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lh9/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lh9/r;

    .line 7
    .line 8
    iget v1, v0, Lh9/r;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh9/r;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lh9/r;-><init>(Lcom/ahd/jaib/base/JaibApp;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lh9/r;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lh9/r;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lh9/r;->a0:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_6

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Lv9/a;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lv9/a;

    .line 105
    .line 106
    invoke-virtual {v4}, Lv9/a;->d()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p4}, Lv9/a;->d()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v5, v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {p4}, Lv9/a;->a()D

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v4, v5, v6}, Lv9/a;->g(D)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lv9/a;->a()D

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v4, v5, v6}, Lv9/a;->h(D)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 132
    .line 133
    const-string p2, "Collection contains no element matching the predicate."

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_6
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    iget-object p4, p4, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 154
    .line 155
    invoke-virtual {p4}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    check-cast p4, Ljava/util/List;

    .line 160
    .line 161
    if-eqz p4, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1, p4}, Lz9/l;->u(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    if-eqz p3, :cond_7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    check-cast p2, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-virtual {p1}, Lz9/l;->o()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-static {p2, p3}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :goto_2
    invoke-virtual {p1, p2}, Lz9/l;->x(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    sget-object p2, Lmq/l0;->a:Ltq/e;

    .line 185
    .line 186
    sget-object p2, Ltq/d;->Z:Ltq/d;

    .line 187
    .line 188
    new-instance p3, Lh9/q;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-direct {p3, p0, p1, v2, v3}, Lh9/q;-><init>(Lcom/ahd/jaib/base/JaibApp;Lz9/l;Lin/c;I)V

    .line 192
    .line 193
    .line 194
    check-cast p4, Ljava/util/List;

    .line 195
    .line 196
    iput-object p4, v0, Lh9/r;->a0:Ljava/util/List;

    .line 197
    .line 198
    iput v3, v0, Lh9/r;->d0:I

    .line 199
    .line 200
    invoke-static {p2, p3, v0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_8

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_8
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 208
    .line 209
    return-object p1
.end method
