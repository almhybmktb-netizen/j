.class public final Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lsn/a;


# direct methods
.method public constructor <init>(Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/b;->X:Lsn/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lg3/t;

    .line 2
    .line 3
    check-cast p2, Lt2/r;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x2d10e1f7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lt2/r;->e0(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/foundation/d;->a:Lt2/b0;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lc1/w0;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const p3, -0x5fa58202

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lt2/r;->e0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lt2/r;->r(Z)V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    :goto_0
    move-object v4, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const p3, -0x5fa37bf8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lt2/r;->e0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 51
    .line 52
    if-ne p3, v0, :cond_1

    .line 53
    .line 54
    invoke-static {p2}, La1/j;->i(Lt2/r;)Li1/l;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_1
    check-cast p3, Li1/l;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lt2/r;->r(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    iget-object v10, p0, Landroidx/compose/foundation/b;->X:Lsn/a;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v1, v4

    .line 75
    move-object v5, v8

    .line 76
    move-object v6, v9

    .line 77
    move-object v7, v10

    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-nez v2, :cond_3

    .line 84
    .line 85
    new-instance v3, Landroidx/compose/foundation/ClickableElement;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct/range {v3 .. v10}, Landroidx/compose/foundation/ClickableElement;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget-object p3, Lg3/q;->X:Lg3/q;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-static {p3, v4, v2}, Landroidx/compose/foundation/d;->a(Lg3/t;Li1/k;Lc1/w0;)Lg3/t;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v3, Landroidx/compose/foundation/ClickableElement;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct/range {v3 .. v10}, Landroidx/compose/foundation/ClickableElement;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p3, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    new-instance v0, Landroidx/compose/foundation/c;

    .line 115
    .line 116
    invoke-direct {v0, v2, v7, v9, v10}, Landroidx/compose/foundation/c;-><init>(Lc1/w0;ZLn4/h;Lsn/a;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3, v0}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    invoke-virtual {p2, p1}, Lt2/r;->r(Z)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method
