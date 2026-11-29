.class public final synthetic Lp2/p5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Len/c;

.field public final synthetic d0:Lsn/n;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLsn/a;Lsn/n;Lsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    iput p8, p0, Lp2/p5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/p5;->b0:Ljava/lang/Object;

    iput-boolean p2, p0, Lp2/p5;->Y:Z

    iput-boolean p3, p0, Lp2/p5;->Z:Z

    iput-object p4, p0, Lp2/p5;->c0:Len/c;

    iput-object p5, p0, Lp2/p5;->d0:Lsn/n;

    iput-object p6, p0, Lp2/p5;->a0:Lsn/k;

    iput-object p7, p0, Lp2/p5;->e0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp2/r5;Lb3/d;Lg3/t;ZZLsn/k;Lb3/d;I)V
    .locals 0

    .line 2
    const/4 p8, 0x0

    iput p8, p0, Lp2/p5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/p5;->b0:Ljava/lang/Object;

    iput-object p2, p0, Lp2/p5;->c0:Len/c;

    iput-object p3, p0, Lp2/p5;->e0:Ljava/lang/Object;

    iput-boolean p4, p0, Lp2/p5;->Y:Z

    iput-boolean p5, p0, Lp2/p5;->Z:Z

    iput-object p6, p0, Lp2/p5;->a0:Lsn/k;

    iput-object p7, p0, Lp2/p5;->d0:Lsn/n;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lp2/p5;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/p5;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lp2/p5;->c0:Len/c;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lsn/a;

    .line 15
    .line 16
    iget-object v0, p0, Lp2/p5;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lsn/a;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Lt2/r;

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
    move-result v9

    .line 34
    iget-boolean v2, p0, Lp2/p5;->Y:Z

    .line 35
    .line 36
    iget-boolean v3, p0, Lp2/p5;->Z:Z

    .line 37
    .line 38
    iget-object v5, p0, Lp2/p5;->d0:Lsn/n;

    .line 39
    .line 40
    iget-object v6, p0, Lp2/p5;->a0:Lsn/k;

    .line 41
    .line 42
    invoke-static/range {v1 .. v9}, Lub/b;->c(Ljava/util/List;ZZLsn/a;Lsn/n;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lp2/p5;->b0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lp2/r5;

    .line 52
    .line 53
    iget-object v0, p0, Lp2/p5;->c0:Len/c;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lb3/d;

    .line 57
    .line 58
    iget-object v0, p0, Lp2/p5;->e0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lg3/t;

    .line 62
    .line 63
    iget-object v0, p0, Lp2/p5;->d0:Lsn/n;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Lb3/d;

    .line 67
    .line 68
    move-object v8, p1

    .line 69
    check-cast v8, Lt2/r;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const p1, 0xc06db9

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-boolean v4, p0, Lp2/p5;->Y:Z

    .line 84
    .line 85
    iget-boolean v5, p0, Lp2/p5;->Z:Z

    .line 86
    .line 87
    iget-object v6, p0, Lp2/p5;->a0:Lsn/k;

    .line 88
    .line 89
    invoke-static/range {v1 .. v9}, Lp2/q5;->a(Lp2/r5;Lb3/d;Lg3/t;ZZLsn/k;Lb3/d;Lt2/r;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
