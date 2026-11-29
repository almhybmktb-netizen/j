.class public final synthetic Leb/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:I

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Len/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Lk9/h0;ZLsn/a;Lsn/k;Lsn/k;Lsn/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Leb/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/c;->f0:Ljava/lang/Object;

    iput-boolean p2, p0, Leb/c;->Y:Z

    iput-object p3, p0, Leb/c;->Z:Ljava/util/List;

    iput-object p4, p0, Leb/c;->g0:Ljava/lang/Object;

    iput-boolean p5, p0, Leb/c;->a0:Z

    iput-object p6, p0, Leb/c;->b0:Lsn/a;

    iput-object p7, p0, Leb/c;->c0:Lsn/k;

    iput-object p8, p0, Leb/c;->h0:Len/c;

    iput-object p9, p0, Leb/c;->d0:Lsn/a;

    iput p10, p0, Leb/c;->e0:I

    return-void
.end method

.method public synthetic constructor <init>(Lz9/w;Ljava/util/List;ZLu9/d;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Leb/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/c;->f0:Ljava/lang/Object;

    iput-object p2, p0, Leb/c;->Z:Ljava/util/List;

    iput-boolean p3, p0, Leb/c;->Y:Z

    iput-object p4, p0, Leb/c;->g0:Ljava/lang/Object;

    iput-boolean p5, p0, Leb/c;->a0:Z

    iput-object p6, p0, Leb/c;->c0:Lsn/k;

    iput-object p7, p0, Leb/c;->b0:Lsn/a;

    iput-object p8, p0, Leb/c;->d0:Lsn/a;

    iput-object p9, p0, Leb/c;->h0:Len/c;

    iput p10, p0, Leb/c;->e0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Leb/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/c;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Leb/c;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lk9/h0;

    .line 15
    .line 16
    iget-object v0, p0, Leb/c;->h0:Len/c;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lsn/k;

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    iget p1, p0, Leb/c;->e0:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    iget-boolean v2, p0, Leb/c;->Y:Z

    .line 38
    .line 39
    iget-object v3, p0, Leb/c;->Z:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v5, p0, Leb/c;->a0:Z

    .line 42
    .line 43
    iget-object v6, p0, Leb/c;->b0:Lsn/a;

    .line 44
    .line 45
    iget-object v7, p0, Leb/c;->c0:Lsn/k;

    .line 46
    .line 47
    iget-object v9, p0, Leb/c;->d0:Lsn/a;

    .line 48
    .line 49
    invoke-static/range {v1 .. v11}, Lhd/c;->c(Ljava/lang/String;ZLjava/util/List;Lk9/h0;ZLsn/a;Lsn/k;Lsn/k;Lsn/a;Lt2/r;I)V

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
    iget-object v0, p0, Leb/c;->f0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lz9/w;

    .line 59
    .line 60
    iget-object v0, p0, Leb/c;->g0:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lu9/d;

    .line 64
    .line 65
    iget-object v0, p0, Leb/c;->h0:Len/c;

    .line 66
    .line 67
    move-object v9, v0

    .line 68
    check-cast v9, Lsn/a;

    .line 69
    .line 70
    move-object v10, p1

    .line 71
    check-cast v10, Lt2/r;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    iget p1, p0, Leb/c;->e0:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iget-object v2, p0, Leb/c;->Z:Ljava/util/List;

    .line 87
    .line 88
    iget-boolean v3, p0, Leb/c;->Y:Z

    .line 89
    .line 90
    iget-boolean v5, p0, Leb/c;->a0:Z

    .line 91
    .line 92
    iget-object v6, p0, Leb/c;->c0:Lsn/k;

    .line 93
    .line 94
    iget-object v7, p0, Leb/c;->b0:Lsn/a;

    .line 95
    .line 96
    iget-object v8, p0, Leb/c;->d0:Lsn/a;

    .line 97
    .line 98
    invoke-static/range {v1 .. v11}, Leb/g;->b(Lz9/w;Ljava/util/List;ZLu9/d;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
