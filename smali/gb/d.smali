.class public final synthetic Lgb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/n1;Lf2/f0;Lv3/a;Lg4/o1;Lu1/l;Ld5/c;Z)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lgb/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/d;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lgb/d;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lgb/d;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lgb/d;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lgb/d;->d0:Ljava/lang/Object;

    iput-boolean p7, p0, Lgb/d;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLsn/k;Lu9/g;Lsn/k;Lpa/l;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lgb/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgb/d;->Y:Z

    iput-object p2, p0, Lgb/d;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lgb/d;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lgb/d;->a0:Ljava/lang/Object;

    iput-object p5, p0, Lgb/d;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lgb/d;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgb/d;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgb/d;->Y:Z

    .line 6
    .line 7
    iget-object v3, p0, Lgb/d;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lgb/d;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lgb/d;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lgb/d;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Lgb/d;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Le2/n1;

    .line 21
    .line 22
    check-cast v6, Lf2/f0;

    .line 23
    .line 24
    check-cast v5, Lv3/a;

    .line 25
    .line 26
    check-cast v4, Lg4/o1;

    .line 27
    .line 28
    check-cast v3, Ld5/c;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v6, Lf2/f0;->f:La2/i;

    .line 36
    .line 37
    iget-object v0, v0, La2/i;->a:La2/h;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v7, v0, La2/h;->r0:Lmq/r1;

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v8, 0x0

    .line 47
    invoke-virtual {v7, v8}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    iput-object v8, v0, La2/h;->r0:Lmq/r1;

    .line 51
    .line 52
    :cond_1
    :goto_0
    iput-object v5, v6, Lf2/f0;->j:Lv3/a;

    .line 53
    .line 54
    iput-object v4, v6, Lf2/f0;->i:Lg4/o1;

    .line 55
    .line 56
    iput-object v3, v6, Lf2/f0;->c:Ld5/c;

    .line 57
    .line 58
    iput-boolean v2, v6, Lf2/f0;->d:Z

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    check-cast v7, Lsn/k;

    .line 62
    .line 63
    check-cast v5, Lu9/g;

    .line 64
    .line 65
    iget v0, v5, Lu9/g;->a:I

    .line 66
    .line 67
    check-cast v6, Lsn/k;

    .line 68
    .line 69
    check-cast v4, Lpa/l;

    .line 70
    .line 71
    check-cast v3, Landroid/content/Context;

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-interface {v7, v5}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v2, Lpa/l;

    .line 79
    .line 80
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lk9/u;->Y:Lwp/d;

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    const/4 v7, 0x1

    .line 88
    if-ne v0, v7, :cond_2

    .line 89
    .line 90
    const v8, 0x7f11026c

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-ne v0, v5, :cond_3

    .line 95
    .line 96
    const v8, 0x7f110274

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const v8, 0x7f11026a

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v8, "getString(...)"

    .line 108
    .line 109
    invoke-static {v3, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-ne v0, v7, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcf/y;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-ne v0, v5, :cond_5

    .line 120
    .line 121
    sget-object v0, Lcf/y;->a:Lkq/g;

    .line 122
    .line 123
    const-string v0, "^\\d{4,}$"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    sget-object v0, Lcf/y;->a:Lkq/g;

    .line 127
    .line 128
    const-string v0, "^([0-9]{5,})$"

    .line 129
    .line 130
    :goto_2
    invoke-direct {v2, v4, v3, v0}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_6
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
