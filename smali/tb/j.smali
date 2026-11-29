.class public final synthetic Ltb/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Landroid/content/Context;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(ZLsn/k;Landroid/content/Context;Lt2/x0;Lsn/k;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p7, p0, Ltb/j;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ltb/j;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Ltb/j;->Z:Lsn/k;

    .line 6
    .line 7
    iput-object p3, p0, Ltb/j;->a0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Ltb/j;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Ltb/j;->c0:Lsn/k;

    .line 12
    .line 13
    iput-object p6, p0, Ltb/j;->d0:Lt2/x0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltb/j;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Ltb/j;->Y:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const p1, 0x7f1101dd

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltb/j;->a0:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "getString(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ltb/j;->Z:Lsn/k;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v0, p0, Ltb/j;->d0:Lt2/x0;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    iget-object v0, p0, Ltb/j;->b0:Lt2/x0;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ltb/j;->c0:Lsn/k;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-boolean p1, p0, Ltb/j;->Y:Z

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    const p1, 0x7f1101dd

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ltb/j;->a0:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "getString(...)"

    .line 92
    .line 93
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ltb/j;->Z:Lsn/k;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object v0, p0, Ltb/j;->d0:Lt2/x0;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v0, p0, Ltb/j;->b0:Lt2/x0;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ltb/j;->c0:Lsn/k;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
