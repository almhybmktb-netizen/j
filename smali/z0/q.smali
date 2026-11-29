.class public final Lz0/q;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:Lz0/k0;

.field public final synthetic c0:Lz0/l0;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lb3/d;

.field public final synthetic f0:I

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;III)V
    .locals 0

    .line 1
    iput p9, p0, Lz0/q;->Y:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lz0/q;->Z:Z

    .line 4
    .line 5
    iput-object p2, p0, Lz0/q;->a0:Lg3/t;

    .line 6
    .line 7
    iput-object p3, p0, Lz0/q;->b0:Lz0/k0;

    .line 8
    .line 9
    iput-object p4, p0, Lz0/q;->c0:Lz0/l0;

    .line 10
    .line 11
    iput-object p5, p0, Lz0/q;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lz0/q;->e0:Lb3/d;

    .line 14
    .line 15
    iput p7, p0, Lz0/q;->f0:I

    .line 16
    .line 17
    iput p8, p0, Lz0/q;->g0:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz0/q;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lz0/q;->f0:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget v9, p0, Lz0/q;->g0:I

    .line 23
    .line 24
    iget-boolean v1, p0, Lz0/q;->Z:Z

    .line 25
    .line 26
    iget-object v2, p0, Lz0/q;->a0:Lg3/t;

    .line 27
    .line 28
    iget-object v3, p0, Lz0/q;->b0:Lz0/k0;

    .line 29
    .line 30
    iget-object v4, p0, Lz0/q;->c0:Lz0/l0;

    .line 31
    .line 32
    iget-object v5, p0, Lz0/q;->d0:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lz0/q;->e0:Lb3/d;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->d(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Lt2/r;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lz0/q;->f0:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget v8, p0, Lz0/q;->g0:I

    .line 59
    .line 60
    iget-boolean v0, p0, Lz0/q;->Z:Z

    .line 61
    .line 62
    iget-object v1, p0, Lz0/q;->a0:Lg3/t;

    .line 63
    .line 64
    iget-object v2, p0, Lz0/q;->b0:Lz0/k0;

    .line 65
    .line 66
    iget-object v3, p0, Lz0/q;->c0:Lz0/l0;

    .line 67
    .line 68
    iget-object v4, p0, Lz0/q;->d0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lz0/q;->e0:Lb3/d;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Len/r;->a:Len/r;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
