.class public final Lyc/g;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lyc/g;",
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
    iput-object p1, p0, Lyc/g;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lyc/g;->j:Lrs/a;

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
    iget-object v0, p0, Lyc/g;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/g;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    const-string v1, "pin"

    .line 4
    .line 5
    invoke-static {p3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "account"

    .line 9
    .line 10
    invoke-static {p4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "mobile"

    .line 14
    .line 15
    move-object v5, p5

    .line 16
    invoke-static {p5, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "amount"

    .line 20
    .line 21
    move-object/from16 v6, p6

    .line 22
    .line 23
    invoke-static {v6, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "notes"

    .line 27
    .line 28
    move-object/from16 v7, p7

    .line 29
    .line 30
    invoke-static {v7, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "otp"

    .line 34
    .line 35
    invoke-static {v8, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lh9/e;->b:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lv9/a;

    .line 79
    .line 80
    invoke-virtual {v3}, Lv9/a;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3, p4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v2, v9

    .line 92
    :goto_0
    check-cast v2, Lv9/a;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    new-instance v0, Ly9/e2;

    .line 97
    .line 98
    invoke-virtual {v2}, Lv9/a;->d()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move v3, p1

    .line 103
    move v1, p2

    .line 104
    move-object v4, p3

    .line 105
    invoke-direct/range {v0 .. v7}, Ly9/e2;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-static {v0, v9, v8, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Laa/i;->b0:Laa/i;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method
