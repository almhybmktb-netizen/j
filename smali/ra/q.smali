.class public final synthetic Lra/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu9/d;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lu9/d;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lra/q;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/q;->Y:Lu9/d;

    .line 4
    .line 5
    iput-object p2, p0, Lra/q;->Z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lra/q;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpa/h0;

    .line 7
    .line 8
    iget-object v0, p0, Lra/q;->Y:Lu9/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lu9/d;->c()Ljava/util/Date;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v2, "yyyy-MM-dd"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v5, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v0, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const v0, 0x7f110194

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lra/q;->Z:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v0, "getString(...)"

    .line 39
    .line 40
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x1c

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    new-instance v1, Lpa/h0;

    .line 57
    .line 58
    iget-object v0, p0, Lra/q;->Y:Lu9/d;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lu9/d;->a()Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string v2, "yyyy-MM-dd"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    move-object v5, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const-string v0, ""

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    const v0, 0x7f11018d

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lra/q;->Z:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v0, "getString(...)"

    .line 89
    .line 90
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x1c

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
