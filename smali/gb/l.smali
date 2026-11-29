.class public final synthetic Lgb/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:I

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZZLsn/a;Lsn/a;Lg3/t;I)V
    .locals 0

    .line 1
    const/4 p10, 0x2

    iput p10, p0, Lgb/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/l;->Y:Ljava/util/List;

    iput-object p2, p0, Lgb/l;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lgb/l;->b0:Ljava/lang/Object;

    iput p4, p0, Lgb/l;->e0:I

    iput-boolean p5, p0, Lgb/l;->Z:Z

    iput-boolean p6, p0, Lgb/l;->a0:Z

    iput-object p7, p0, Lgb/l;->c0:Lsn/a;

    iput-object p8, p0, Lgb/l;->d0:Lsn/a;

    iput-object p9, p0, Lgb/l;->g0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLu9/o;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lgb/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/l;->Y:Ljava/util/List;

    iput-boolean p2, p0, Lgb/l;->Z:Z

    iput-object p3, p0, Lgb/l;->f0:Ljava/lang/Object;

    iput-boolean p4, p0, Lgb/l;->a0:Z

    iput-object p5, p0, Lgb/l;->b0:Ljava/lang/Object;

    iput-object p6, p0, Lgb/l;->c0:Lsn/a;

    iput-object p7, p0, Lgb/l;->d0:Lsn/a;

    iput-object p8, p0, Lgb/l;->g0:Ljava/lang/Object;

    iput p9, p0, Lgb/l;->e0:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZLjava/lang/String;Lsn/k;Lsn/k;Lsn/a;Lsn/a;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lgb/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgb/l;->Z:Z

    iput-object p2, p0, Lgb/l;->Y:Ljava/util/List;

    iput-boolean p3, p0, Lgb/l;->a0:Z

    iput-object p4, p0, Lgb/l;->f0:Ljava/lang/Object;

    iput-object p5, p0, Lgb/l;->b0:Ljava/lang/Object;

    iput-object p6, p0, Lgb/l;->g0:Ljava/lang/Object;

    iput-object p7, p0, Lgb/l;->c0:Lsn/a;

    iput-object p8, p0, Lgb/l;->d0:Lsn/a;

    iput p9, p0, Lgb/l;->e0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgb/l;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb/l;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lgb/l;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lgb/l;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v0

    .line 19
    check-cast v9, Lg3/t;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    check-cast v10, Lt2/r;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-object v1, p0, Lgb/l;->Y:Ljava/util/List;

    .line 35
    .line 36
    iget v4, p0, Lgb/l;->e0:I

    .line 37
    .line 38
    iget-boolean v5, p0, Lgb/l;->Z:Z

    .line 39
    .line 40
    iget-boolean v6, p0, Lgb/l;->a0:Z

    .line 41
    .line 42
    iget-object v7, p0, Lgb/l;->c0:Lsn/a;

    .line 43
    .line 44
    iget-object v8, p0, Lgb/l;->d0:Lsn/a;

    .line 45
    .line 46
    invoke-static/range {v1 .. v11}, Lci/wa;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZZLsn/a;Lsn/a;Lg3/t;Lt2/r;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lgb/l;->f0:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lu9/o;

    .line 56
    .line 57
    iget-object v0, p0, Lgb/l;->b0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Lsn/k;

    .line 61
    .line 62
    iget-object v0, p0, Lgb/l;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v8, v0

    .line 65
    check-cast v8, Lsn/a;

    .line 66
    .line 67
    move-object v9, p1

    .line 68
    check-cast v9, Lt2/r;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lgb/l;->e0:I

    .line 76
    .line 77
    or-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget-object v1, p0, Lgb/l;->Y:Ljava/util/List;

    .line 84
    .line 85
    iget-boolean v2, p0, Lgb/l;->Z:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lgb/l;->a0:Z

    .line 88
    .line 89
    iget-object v6, p0, Lgb/l;->c0:Lsn/a;

    .line 90
    .line 91
    iget-object v7, p0, Lgb/l;->d0:Lsn/a;

    .line 92
    .line 93
    invoke-static/range {v1 .. v10}, Lxb/d;->c(Ljava/util/List;ZLu9/o;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    iget-object v0, p0, Lgb/l;->f0:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lgb/l;->b0:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    check-cast v5, Lsn/k;

    .line 106
    .line 107
    iget-object v0, p0, Lgb/l;->g0:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    check-cast v6, Lsn/k;

    .line 111
    .line 112
    move-object v9, p1

    .line 113
    check-cast v9, Lt2/r;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    iget p1, p0, Lgb/l;->e0:I

    .line 121
    .line 122
    or-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iget-boolean v1, p0, Lgb/l;->Z:Z

    .line 129
    .line 130
    iget-object v2, p0, Lgb/l;->Y:Ljava/util/List;

    .line 131
    .line 132
    iget-boolean v3, p0, Lgb/l;->a0:Z

    .line 133
    .line 134
    iget-object v7, p0, Lgb/l;->c0:Lsn/a;

    .line 135
    .line 136
    iget-object v8, p0, Lgb/l;->d0:Lsn/a;

    .line 137
    .line 138
    invoke-static/range {v1 .. v10}, Lgb/a;->h(ZLjava/util/List;ZLjava/lang/String;Lsn/k;Lsn/k;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
