.class public final synthetic Ln1/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Ln1/x;

.field public final synthetic a0:Lk1/a1;

.field public final synthetic b0:Lg1/g1;

.field public final synthetic c0:Z

.field public final synthetic d0:Lc1/k;

.field public final synthetic e0:Lk1/f;

.field public final synthetic f0:Lk1/d;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg3/t;Ln1/x;Ln1/e;Lk1/a1;Lg1/g1;ZLc1/k;Lk1/f;Lk1/d;Lsn/k;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ln1/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/g;->Y:Lg3/t;

    iput-object p2, p0, Ln1/g;->Z:Ln1/x;

    iput-object p3, p0, Ln1/g;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ln1/g;->a0:Lk1/a1;

    iput-object p5, p0, Ln1/g;->b0:Lg1/g1;

    iput-boolean p6, p0, Ln1/g;->c0:Z

    iput-object p7, p0, Ln1/g;->d0:Lc1/k;

    iput-object p8, p0, Ln1/g;->e0:Lk1/f;

    iput-object p9, p0, Ln1/g;->f0:Lk1/d;

    iput-object p10, p0, Ln1/g;->g0:Lsn/k;

    iput p11, p0, Ln1/g;->h0:I

    iput p12, p0, Ln1/g;->i0:I

    return-void
.end method

.method public synthetic constructor <init>(Ln1/c;Lg3/t;Ln1/x;Lk1/a1;Lk1/f;Lk1/d;Lg1/g1;ZLc1/k;Lsn/k;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ln1/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/g;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ln1/g;->Y:Lg3/t;

    iput-object p3, p0, Ln1/g;->Z:Ln1/x;

    iput-object p4, p0, Ln1/g;->a0:Lk1/a1;

    iput-object p5, p0, Ln1/g;->e0:Lk1/f;

    iput-object p6, p0, Ln1/g;->f0:Lk1/d;

    iput-object p7, p0, Ln1/g;->b0:Lg1/g1;

    iput-boolean p8, p0, Ln1/g;->c0:Z

    iput-object p9, p0, Ln1/g;->d0:Lc1/k;

    iput-object p10, p0, Ln1/g;->g0:Lsn/k;

    iput p11, p0, Ln1/g;->h0:I

    iput p12, p0, Ln1/g;->i0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ln1/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln1/g;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ln1/e;

    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Lt2/r;

    .line 13
    .line 14
    move-object/from16 p1, p2

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p1, p0, Ln1/g;->h0:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget p1, p0, Ln1/g;->i0:I

    .line 30
    .line 31
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-object v1, p0, Ln1/g;->Y:Lg3/t;

    .line 36
    .line 37
    iget-object v2, p0, Ln1/g;->Z:Ln1/x;

    .line 38
    .line 39
    iget-object v4, p0, Ln1/g;->a0:Lk1/a1;

    .line 40
    .line 41
    iget-object v5, p0, Ln1/g;->b0:Lg1/g1;

    .line 42
    .line 43
    iget-boolean v6, p0, Ln1/g;->c0:Z

    .line 44
    .line 45
    iget-object v7, p0, Ln1/g;->d0:Lc1/k;

    .line 46
    .line 47
    iget-object v8, p0, Ln1/g;->e0:Lk1/f;

    .line 48
    .line 49
    iget-object v9, p0, Ln1/g;->f0:Lk1/d;

    .line 50
    .line 51
    iget-object v10, p0, Ln1/g;->g0:Lsn/k;

    .line 52
    .line 53
    invoke-static/range {v1 .. v13}, Ldi/c0;->a(Lg3/t;Ln1/x;Ln1/e;Lk1/a1;Lg1/g1;ZLc1/k;Lk1/f;Lk1/d;Lsn/k;Lt2/r;II)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Ln1/g;->j0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Ln1/c;

    .line 63
    .line 64
    move-object v11, p1

    .line 65
    check-cast v11, Lt2/r;

    .line 66
    .line 67
    move-object/from16 p1, p2

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Ln1/g;->h0:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget-object v2, p0, Ln1/g;->Y:Lg3/t;

    .line 83
    .line 84
    iget-object v3, p0, Ln1/g;->Z:Ln1/x;

    .line 85
    .line 86
    iget-object v4, p0, Ln1/g;->a0:Lk1/a1;

    .line 87
    .line 88
    iget-object v5, p0, Ln1/g;->e0:Lk1/f;

    .line 89
    .line 90
    iget-object v6, p0, Ln1/g;->f0:Lk1/d;

    .line 91
    .line 92
    iget-object v7, p0, Ln1/g;->b0:Lg1/g1;

    .line 93
    .line 94
    iget-boolean v8, p0, Ln1/g;->c0:Z

    .line 95
    .line 96
    iget-object v9, p0, Ln1/g;->d0:Lc1/k;

    .line 97
    .line 98
    iget-object v10, p0, Ln1/g;->g0:Lsn/k;

    .line 99
    .line 100
    iget v13, p0, Ln1/g;->i0:I

    .line 101
    .line 102
    invoke-static/range {v1 .. v13}, Ldi/b0;->a(Ln1/c;Lg3/t;Ln1/x;Lk1/a1;Lk1/f;Lk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
