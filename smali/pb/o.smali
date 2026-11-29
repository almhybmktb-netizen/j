.class public final Lpb/o;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public final synthetic c0:Landroid/content/Context;

.field public final synthetic d0:Lpb/x;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/network/Resource$Success;Landroid/content/Context;Lpb/x;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb/o;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 2
    .line 3
    iput-object p2, p0, Lpb/o;->c0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lpb/o;->d0:Lpb/x;

    .line 6
    .line 7
    iput-object p4, p0, Lpb/o;->e0:Lt2/x0;

    .line 8
    .line 9
    iput-object p5, p0, Lpb/o;->f0:Lt2/x0;

    .line 10
    .line 11
    iput-object p6, p0, Lpb/o;->g0:Lt2/x0;

    .line 12
    .line 13
    iput-object p7, p0, Lpb/o;->h0:Lt2/x0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    new-instance v0, Lpb/o;

    .line 2
    .line 3
    iget-object v6, p0, Lpb/o;->g0:Lt2/x0;

    .line 4
    .line 5
    iget-object v7, p0, Lpb/o;->h0:Lt2/x0;

    .line 6
    .line 7
    iget-object v1, p0, Lpb/o;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 8
    .line 9
    iget-object v2, p0, Lpb/o;->c0:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lpb/o;->d0:Lpb/x;

    .line 12
    .line 13
    iget-object v4, p0, Lpb/o;->e0:Lt2/x0;

    .line 14
    .line 15
    iget-object v5, p0, Lpb/o;->f0:Lt2/x0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lpb/o;-><init>(Lcom/ahd/jaib/data/network/Resource$Success;Landroid/content/Context;Lpb/x;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpb/o;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb/o;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb/o;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpb/o;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lz9/i;

    .line 13
    .line 14
    const-class v0, Lz9/x0;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-static {p1, v0, v1}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lz9/x0;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lz9/x0;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    iput v2, v1, Lu9/a;->q:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, ""

    .line 53
    .line 54
    iput-object v1, v0, Lu9/a;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lz9/x0;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lpb/o;->e0:Lt2/x0;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f110069

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lpb/o;->c0:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "getString(...)"

    .line 75
    .line 76
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lpb/o;->f0:Lt2/x0;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lk9/h;->a0:Lk9/h;

    .line 85
    .line 86
    iget-object v0, p0, Lpb/o;->g0:Lt2/x0;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lpb/o;->h0:Lt2/x0;

    .line 92
    .line 93
    invoke-static {p1, v2}, Lpb/r;->l(Lt2/x0;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lpb/o;->d0:Lpb/x;

    .line 97
    .line 98
    iget-object p1, p1, Lpb/x;->d:Lak/j;

    .line 99
    .line 100
    iget-object p1, p1, Lak/j;->a:Landroid/content/SharedPreferences;

    .line 101
    .line 102
    const-string v0, "sharedPreferences"

    .line 103
    .line 104
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "front_image_uri"

    .line 112
    .line 113
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    const-string v0, "back_image_uri"

    .line 117
    .line 118
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    const-string v0, "selfie_image_uri"

    .line 122
    .line 123
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 130
    .line 131
    return-object p1
.end method
