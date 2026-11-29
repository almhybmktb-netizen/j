.class public final Lqb/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lg4/o1;

.field public final synthetic e0:Lo9/a;

.field public final synthetic f0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lg4/o1;Lo9/a;Landroid/content/Context;Lin/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqb/f;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lqb/f;->d0:Lg4/o1;

    .line 4
    .line 5
    iput-object p2, p0, Lqb/f;->e0:Lo9/a;

    .line 6
    .line 7
    iput-object p3, p0, Lqb/f;->f0:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    iget p2, p0, Lqb/f;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqb/f;

    .line 7
    .line 8
    iget-object v3, p0, Lqb/f;->f0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lqb/f;->d0:Lg4/o1;

    .line 12
    .line 13
    iget-object v2, p0, Lqb/f;->e0:Lo9/a;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lqb/f;-><init>(Lg4/o1;Lo9/a;Landroid/content/Context;Lin/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lqb/f;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lqb/f;->f0:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lqb/f;->d0:Lg4/o1;

    .line 28
    .line 29
    iget-object v3, p0, Lqb/f;->e0:Lo9/a;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lqb/f;-><init>(Lg4/o1;Lo9/a;Landroid/content/Context;Lin/c;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqb/f;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lqb/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqb/f;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqb/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqb/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqb/f;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqb/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqb/f;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lqb/f;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lqb/f;->e0:Lo9/a;

    .line 33
    .line 34
    iget-object p1, p1, Lo9/a;->Z:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "Number"

    .line 37
    .line 38
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "newPlainText(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput v3, p0, Lqb/f;->c0:I

    .line 48
    .line 49
    iget-object v1, p0, Lqb/f;->d0:Lg4/o1;

    .line 50
    .line 51
    check-cast v1, Lg4/h;

    .line 52
    .line 53
    iget-object v1, v1, Lg4/h;->a:Lg4/i;

    .line 54
    .line 55
    iget-object v1, v1, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 58
    .line 59
    .line 60
    if-ne v2, v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    iget-object p1, p0, Lqb/f;->f0:Landroid/content/Context;

    .line 64
    .line 65
    const v0, 0x7f110407

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :goto_1
    return-object v0

    .line 73
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 74
    .line 75
    iget v1, p0, Lqb/f;->c0:I

    .line 76
    .line 77
    sget-object v2, Len/r;->a:Len/r;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lqb/f;->e0:Lo9/a;

    .line 100
    .line 101
    iget-object p1, p1, Lo9/a;->Z:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "Number"

    .line 104
    .line 105
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "newPlainText(...)"

    .line 110
    .line 111
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput v3, p0, Lqb/f;->c0:I

    .line 115
    .line 116
    iget-object v1, p0, Lqb/f;->d0:Lg4/o1;

    .line 117
    .line 118
    check-cast v1, Lg4/h;

    .line 119
    .line 120
    iget-object v1, v1, Lg4/h;->a:Lg4/i;

    .line 121
    .line 122
    iget-object v1, v1, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 125
    .line 126
    .line 127
    if-ne v2, v0, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    iget-object p1, p0, Lqb/f;->f0:Landroid/content/Context;

    .line 131
    .line 132
    const v0, 0x7f110407

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 136
    .line 137
    .line 138
    move-object v0, v2

    .line 139
    :goto_3
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
