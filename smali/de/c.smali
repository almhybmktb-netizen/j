.class public final synthetic Lde/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZLsn/k;Lsn/a;II)V
    .locals 0

    .line 1
    iput p7, p0, Lde/c;->X:I

    iput-object p1, p0, Lde/c;->Y:Ljava/lang/String;

    iput-object p2, p0, Lde/c;->Z:Ljava/util/List;

    iput-boolean p3, p0, Lde/c;->a0:Z

    iput-object p4, p0, Lde/c;->b0:Lsn/k;

    iput-object p5, p0, Lde/c;->c0:Lsn/a;

    iput p6, p0, Lde/c;->d0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Lsn/k;Lsn/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lde/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/c;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lde/c;->a0:Z

    iput-object p3, p0, Lde/c;->Z:Ljava/util/List;

    iput-object p4, p0, Lde/c;->b0:Lsn/k;

    iput-object p5, p0, Lde/c;->c0:Lsn/a;

    iput p6, p0, Lde/c;->d0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lde/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lde/c;->d0:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lde/c;->Y:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lde/c;->Z:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, p0, Lde/c;->c0:Lsn/a;

    .line 27
    .line 28
    iget-object v5, p0, Lde/c;->b0:Lsn/k;

    .line 29
    .line 30
    iget-boolean v7, p0, Lde/c;->a0:Z

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lyd/a;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Lt2/r;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lde/c;->d0:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lde/c;->Y:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lde/c;->Z:Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, p0, Lde/c;->c0:Lsn/a;

    .line 59
    .line 60
    iget-object v4, p0, Lde/c;->b0:Lsn/k;

    .line 61
    .line 62
    iget-boolean v6, p0, Lde/c;->a0:Z

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lnd/a;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    move-object v5, p1

    .line 69
    check-cast v5, Lt2/r;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lde/c;->d0:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lde/c;->Y:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lde/c;->Z:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p0, Lde/c;->c0:Lsn/a;

    .line 89
    .line 90
    iget-object v4, p0, Lde/c;->b0:Lsn/k;

    .line 91
    .line 92
    iget-boolean v6, p0, Lde/c;->a0:Z

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, Lde/a;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
