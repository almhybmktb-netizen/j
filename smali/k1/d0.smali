.class public final synthetic Lk1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Len/c;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ahd/jaib/data/AppMode;Lsn/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lk1/d0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk1/d0;->Z:I

    iput-object p2, p0, Lk1/d0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lk1/d0;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lk1/d0;->c0:Ljava/lang/Object;

    iput-object p5, p0, Lk1/d0;->d0:Ljava/lang/Object;

    iput-object p6, p0, Lk1/d0;->e0:Len/c;

    iput p7, p0, Lk1/d0;->a0:I

    return-void
.end method

.method public synthetic constructor <init>(Lg3/t;Lk1/d;Lk1/f;ILk1/j0;Lb3/d;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lk1/d0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/d0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lk1/d0;->b0:Ljava/lang/Object;

    iput-object p3, p0, Lk1/d0;->c0:Ljava/lang/Object;

    iput p4, p0, Lk1/d0;->Z:I

    iput-object p5, p0, Lk1/d0;->d0:Ljava/lang/Object;

    iput-object p6, p0, Lk1/d0;->e0:Len/c;

    iput p7, p0, Lk1/d0;->a0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lg3/t;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lk1/d0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/d0;->b0:Ljava/lang/Object;

    iput-object p2, p0, Lk1/d0;->c0:Ljava/lang/Object;

    iput-object p3, p0, Lk1/d0;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lk1/d0;->e0:Len/c;

    iput-object p5, p0, Lk1/d0;->Y:Ljava/lang/Object;

    iput p6, p0, Lk1/d0;->Z:I

    iput p7, p0, Lk1/d0;->a0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lk1/d0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk1/d0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lk1/d0;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lk1/d0;->c0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lk1/d0;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lcom/ahd/jaib/data/AppMode;

    .line 25
    .line 26
    iget-object v0, p0, Lk1/d0;->e0:Len/c;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lsn/a;

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    check-cast v7, Lt2/r;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lk1/d0;->a0:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget v1, p0, Lk1/d0;->Z:I

    .line 48
    .line 49
    invoke-static/range {v1 .. v8}, Lei/v6;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ahd/jaib/data/AppMode;Lsn/a;Lt2/r;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lk1/d0;->b0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lk1/d0;->c0:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lk1/d0;->d0:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Lsn/a;

    .line 69
    .line 70
    iget-object v0, p0, Lk1/d0;->e0:Len/c;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Lsn/a;

    .line 74
    .line 75
    iget-object v0, p0, Lk1/d0;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lg3/t;

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    check-cast v7, Lt2/r;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lk1/d0;->a0:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    iget v6, p0, Lk1/d0;->Z:I

    .line 97
    .line 98
    invoke-static/range {v1 .. v8}, Lla/o;->n(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lg3/t;ILt2/r;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    iget-object v0, p0, Lk1/d0;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lg3/t;

    .line 106
    .line 107
    iget-object v0, p0, Lk1/d0;->b0:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Lk1/d;

    .line 111
    .line 112
    iget-object v0, p0, Lk1/d0;->c0:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    check-cast v3, Lk1/f;

    .line 116
    .line 117
    iget-object v0, p0, Lk1/d0;->d0:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v5, v0

    .line 120
    check-cast v5, Lk1/j0;

    .line 121
    .line 122
    iget-object v0, p0, Lk1/d0;->e0:Len/c;

    .line 123
    .line 124
    move-object v6, v0

    .line 125
    check-cast v6, Lb3/d;

    .line 126
    .line 127
    move-object v7, p1

    .line 128
    check-cast v7, Lt2/r;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lk1/d0;->a0:I

    .line 136
    .line 137
    or-int/lit8 p1, p1, 0x1

    .line 138
    .line 139
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iget v4, p0, Lk1/d0;->Z:I

    .line 144
    .line 145
    invoke-static/range {v1 .. v8}, Lk1/c;->b(Lg3/t;Lk1/d;Lk1/f;ILk1/j0;Lb3/d;Lt2/r;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
