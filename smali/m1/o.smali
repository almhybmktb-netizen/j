.class public final synthetic Lm1/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lm1/o;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lm1/o;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lm1/o;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lm1/o;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lm1/o;->X:I

    .line 2
    .line 3
    check-cast p1, Ld4/d1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Ld4/d1;->X:Z

    .line 10
    .line 11
    iget-object v0, p0, Lm1/o;->Z:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ln1/r;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ln1/r;->k(Ld4/d1;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lm1/o;->a0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_1
    if-ge v3, v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ln1/r;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ln1/r;->k(Ld4/d1;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iput-boolean v2, p1, Ld4/d1;->X:Z

    .line 58
    .line 59
    iget-object p1, p0, Lm1/o;->Y:Lt2/x0;

    .line 60
    .line 61
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p1, Ld4/d1;->X:Z

    .line 69
    .line 70
    iget-object v0, p0, Lm1/o;->Z:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_3
    if-ge v3, v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lm1/q;

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Lm1/q;->k(Ld4/d1;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    iget-object v0, p0, Lm1/o;->a0:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v3, 0x0

    .line 102
    :goto_4
    if-ge v3, v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lm1/q;

    .line 109
    .line 110
    invoke-virtual {v4, p1}, Lm1/q;->k(Ld4/d1;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    iput-boolean v2, p1, Ld4/d1;->X:Z

    .line 117
    .line 118
    iget-object p1, p0, Lm1/o;->Y:Lt2/x0;

    .line 119
    .line 120
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
