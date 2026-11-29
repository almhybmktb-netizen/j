.class public final synthetic Lb7/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:La7/z;

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:Lg3/f;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;II)V
    .locals 0

    .line 1
    iput p10, p0, Lb7/u;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lb7/u;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lb7/u;->Z:La7/z;

    .line 6
    .line 7
    iput-object p3, p0, Lb7/u;->a0:Lg3/t;

    .line 8
    .line 9
    iput-object p4, p0, Lb7/u;->b0:Lg3/f;

    .line 10
    .line 11
    iput-object p5, p0, Lb7/u;->c0:Lsn/k;

    .line 12
    .line 13
    iput-object p6, p0, Lb7/u;->d0:Lsn/k;

    .line 14
    .line 15
    iput-object p7, p0, Lb7/u;->e0:Lsn/k;

    .line 16
    .line 17
    iput-object p8, p0, Lb7/u;->f0:Lsn/k;

    .line 18
    .line 19
    iput p9, p0, Lb7/u;->g0:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lb7/u;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lb7/u;->g0:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v1, p0, Lb7/u;->Y:La7/d0;

    .line 23
    .line 24
    iget-object v2, p0, Lb7/u;->Z:La7/z;

    .line 25
    .line 26
    iget-object v3, p0, Lb7/u;->a0:Lg3/t;

    .line 27
    .line 28
    iget-object v4, p0, Lb7/u;->b0:Lg3/f;

    .line 29
    .line 30
    iget-object v5, p0, Lb7/u;->c0:Lsn/k;

    .line 31
    .line 32
    iget-object v6, p0, Lb7/u;->d0:Lsn/k;

    .line 33
    .line 34
    iget-object v7, p0, Lb7/u;->e0:Lsn/k;

    .line 35
    .line 36
    iget-object v8, p0, Lb7/u;->f0:Lsn/k;

    .line 37
    .line 38
    invoke-static/range {v1 .. v10}, Lci/f2;->a(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v8, p1

    .line 45
    check-cast v8, Lt2/r;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lb7/u;->g0:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget-object v0, p0, Lb7/u;->Y:La7/d0;

    .line 61
    .line 62
    iget-object v1, p0, Lb7/u;->Z:La7/z;

    .line 63
    .line 64
    iget-object v2, p0, Lb7/u;->a0:Lg3/t;

    .line 65
    .line 66
    iget-object v3, p0, Lb7/u;->b0:Lg3/f;

    .line 67
    .line 68
    iget-object v4, p0, Lb7/u;->c0:Lsn/k;

    .line 69
    .line 70
    iget-object v5, p0, Lb7/u;->d0:Lsn/k;

    .line 71
    .line 72
    iget-object v6, p0, Lb7/u;->e0:Lsn/k;

    .line 73
    .line 74
    iget-object v7, p0, Lb7/u;->f0:Lsn/k;

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Lci/f2;->a(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    move-object v8, p1

    .line 81
    check-cast v8, Lt2/r;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lb7/u;->g0:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-object v0, p0, Lb7/u;->Y:La7/d0;

    .line 97
    .line 98
    iget-object v1, p0, Lb7/u;->Z:La7/z;

    .line 99
    .line 100
    iget-object v2, p0, Lb7/u;->a0:Lg3/t;

    .line 101
    .line 102
    iget-object v3, p0, Lb7/u;->b0:Lg3/f;

    .line 103
    .line 104
    iget-object v4, p0, Lb7/u;->c0:Lsn/k;

    .line 105
    .line 106
    iget-object v5, p0, Lb7/u;->d0:Lsn/k;

    .line 107
    .line 108
    iget-object v6, p0, Lb7/u;->e0:Lsn/k;

    .line 109
    .line 110
    iget-object v7, p0, Lb7/u;->f0:Lsn/k;

    .line 111
    .line 112
    invoke-static/range {v0 .. v9}, Lci/f2;->a(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
