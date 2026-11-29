.class public abstract Ljg/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:J

.field public static final b:Ljg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    sget-object v1, Lo3/d;->e:Lo3/q;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v2, v2, v0, v1}, Ln3/j0;->b(FFFFLo3/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Ljg/c;->a:J

    .line 12
    .line 13
    sget-object v0, Ljg/b;->Y:Ljg/b;

    .line 14
    .line 15
    sput-object v0, Ljg/c;->b:Ljg/b;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lt2/r;)Ljg/a;
    .locals 5

    .line 1
    const v0, -0x2aa96a8d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lt2/r;->f0(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x3c2868d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt2/r;->f0(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lh5/s;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Lh5/s;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v3

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Lh5/s;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, v3

    .line 42
    :goto_1
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "getContext(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    instance-of v1, v0, Landroid/app/Activity;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    check-cast v0, Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    check-cast v0, Landroid/content/ContextWrapper;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "getBaseContext(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_3
    move-object v1, v3

    .line 87
    :cond_4
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Lt2/r;->r(Z)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/view/View;

    .line 98
    .line 99
    const v3, -0x3e472f0b

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lt2/r;->f0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    or-int/2addr v3, v4

    .line 114
    invoke-virtual {p0}, Lt2/r;->S()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 121
    .line 122
    if-ne v4, v3, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v4, Ljg/a;

    .line 125
    .line 126
    invoke-direct {v4, v2, v1}, Ljg/a;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v4, Ljg/a;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lt2/r;->r(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lt2/r;->r(Z)V

    .line 138
    .line 139
    .line 140
    return-object v4
.end method
