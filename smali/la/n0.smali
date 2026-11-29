.class public final synthetic Lla/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp2/v6;ILt2/x0;Lt2/d1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lla/n0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/n0;->a0:Ljava/lang/Object;

    iput p2, p0, Lla/n0;->Y:I

    iput-object p3, p0, Lla/n0;->Z:Lt2/x0;

    iput-object p4, p0, Lla/n0;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/n;Ljava/lang/String;ILt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lla/n0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/n0;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lla/n0;->b0:Ljava/lang/Object;

    iput p3, p0, Lla/n0;->Y:I

    iput-object p4, p0, Lla/n0;->Z:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lla/n0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/n0;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp2/v6;

    .line 9
    .line 10
    iget-object v1, p0, Lla/n0;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt2/d1;

    .line 13
    .line 14
    iget-object v0, v0, Lp2/v6;->a:Landroid/view/View;

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    iget-object v3, p0, Lla/n0;->Z:Lt2/x0;

    .line 29
    .line 30
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ld4/y;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ld4/y;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-interface {v3, v4, v5}, Ld4/y;->d(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-interface {v3}, Ld4/y;->k()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v6, v7}, Lci/ne;->b(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {v4, v5, v6, v7}, Ldi/h;->b(JJ)Lm3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    sget-object v3, Lm3/c;->e:Lm3/c;

    .line 65
    .line 66
    :goto_1
    iget v4, p0, Lla/n0;->Y:I

    .line 67
    .line 68
    add-int v5, v0, v4

    .line 69
    .line 70
    sub-int v4, v2, v4

    .line 71
    .line 72
    iget v6, v3, Lm3/c;->b:F

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    cmpl-float v2, v6, v2

    .line 76
    .line 77
    if-gtz v2, :cond_3

    .line 78
    .line 79
    iget v2, v3, Lm3/c;->d:F

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    cmpg-float v0, v2, v0

    .line 83
    .line 84
    if-gez v0, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    int-to-float v0, v5

    .line 88
    sub-float/2addr v6, v0

    .line 89
    int-to-float v0, v4

    .line 90
    sub-float/2addr v0, v2

    .line 91
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lvn/a;->c(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :goto_2
    sub-int v0, v4, v5

    .line 101
    .line 102
    :goto_3
    const/4 v2, 0x0

    .line 103
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v0}, Lt2/d1;->k(I)V

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    iget-object v0, p0, Lla/n0;->a0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lsn/n;

    .line 116
    .line 117
    iget-object v1, p0, Lla/n0;->b0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Lla/n0;->Z:Lt2/x0;

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-interface {v2, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lla/n0;->Y:I

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v1, v2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
