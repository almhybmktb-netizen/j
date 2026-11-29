.class public final Lsd/f;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lsd/f;",
        "Lh9/e;",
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
.field public final i:Lfa/a;

.field public final j:Lrs/a;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/f;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lsd/f;->j:Lrs/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/f;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/f;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 11

    .line 1
    move-object v3, p4

    .line 2
    move-object/from16 v9, p7

    .line 3
    .line 4
    const-string v1, "account"

    .line 5
    .line 6
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "mobile"

    .line 10
    .line 11
    invoke-static {p2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "amount"

    .line 15
    .line 16
    invoke-static {p3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "pin"

    .line 20
    .line 21
    invoke-static {p4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "notes"

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    invoke-static {v5, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "otp"

    .line 32
    .line 33
    invoke-static {v9, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lh9/e;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v7, v6

    .line 76
    check-cast v7, Lv9/a;

    .line 77
    .line 78
    invoke-virtual {v7}, Lv9/a;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v6, v10

    .line 90
    :goto_0
    check-cast v6, Lv9/a;

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, Lv9/a;->d()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move v4, v0

    .line 99
    new-instance v0, Ly9/g1;

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    const/16 v8, 0x1a

    .line 103
    .line 104
    move-object v1, p2

    .line 105
    move-object v2, p3

    .line 106
    move/from16 v6, p6

    .line 107
    .line 108
    invoke-direct/range {v0 .. v8}, Ly9/g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-static {v0, v10, v9, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Laa/i;->h0:Laa/i;

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method
