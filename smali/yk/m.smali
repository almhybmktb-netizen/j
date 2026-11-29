.class public final synthetic Lyk/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Lyk/h;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Lyk/j0;

.field public final synthetic c0:Lyk/o0;

.field public final synthetic d0:Lyk/k;

.field public final synthetic e0:Lk1/a1;

.field public final synthetic f0:Lb3/d;

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(Lg3/t;Lyk/h;Lsn/a;Lyk/j0;Lyk/o0;Lyk/k;Lk1/a1;Lb3/d;II)V
    .locals 0

    .line 1
    iput p10, p0, Lyk/m;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyk/m;->Y:Lg3/t;

    .line 4
    .line 5
    iput-object p2, p0, Lyk/m;->Z:Lyk/h;

    .line 6
    .line 7
    iput-object p3, p0, Lyk/m;->a0:Lsn/a;

    .line 8
    .line 9
    iput-object p4, p0, Lyk/m;->b0:Lyk/j0;

    .line 10
    .line 11
    iput-object p5, p0, Lyk/m;->c0:Lyk/o0;

    .line 12
    .line 13
    iput-object p6, p0, Lyk/m;->d0:Lyk/k;

    .line 14
    .line 15
    iput-object p7, p0, Lyk/m;->e0:Lk1/a1;

    .line 16
    .line 17
    iput-object p8, p0, Lyk/m;->f0:Lb3/d;

    .line 18
    .line 19
    iput p9, p0, Lyk/m;->g0:I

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
    iget v0, p0, Lyk/m;->X:I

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
    iget p1, p0, Lyk/m;->g0:I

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
    iget-object v1, p0, Lyk/m;->Y:Lg3/t;

    .line 23
    .line 24
    iget-object v2, p0, Lyk/m;->Z:Lyk/h;

    .line 25
    .line 26
    iget-object v3, p0, Lyk/m;->a0:Lsn/a;

    .line 27
    .line 28
    iget-object v4, p0, Lyk/m;->b0:Lyk/j0;

    .line 29
    .line 30
    iget-object v5, p0, Lyk/m;->c0:Lyk/o0;

    .line 31
    .line 32
    iget-object v6, p0, Lyk/m;->d0:Lyk/k;

    .line 33
    .line 34
    iget-object v7, p0, Lyk/m;->e0:Lk1/a1;

    .line 35
    .line 36
    iget-object v8, p0, Lyk/m;->f0:Lb3/d;

    .line 37
    .line 38
    invoke-static/range {v1 .. v10}, Lci/z1;->a(Lg3/t;Lyk/h;Lsn/a;Lyk/j0;Lyk/o0;Lyk/k;Lk1/a1;Lb3/d;Lt2/r;I)V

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
    iget p1, p0, Lyk/m;->g0:I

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
    iget-object v0, p0, Lyk/m;->Y:Lg3/t;

    .line 61
    .line 62
    iget-object v1, p0, Lyk/m;->Z:Lyk/h;

    .line 63
    .line 64
    iget-object v2, p0, Lyk/m;->a0:Lsn/a;

    .line 65
    .line 66
    iget-object v3, p0, Lyk/m;->b0:Lyk/j0;

    .line 67
    .line 68
    iget-object v4, p0, Lyk/m;->c0:Lyk/o0;

    .line 69
    .line 70
    iget-object v5, p0, Lyk/m;->d0:Lyk/k;

    .line 71
    .line 72
    iget-object v6, p0, Lyk/m;->e0:Lk1/a1;

    .line 73
    .line 74
    iget-object v7, p0, Lyk/m;->f0:Lb3/d;

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Lci/z1;->a(Lg3/t;Lyk/h;Lsn/a;Lyk/j0;Lyk/o0;Lyk/k;Lk1/a1;Lb3/d;Lt2/r;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
