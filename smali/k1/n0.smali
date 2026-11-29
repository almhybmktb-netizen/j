.class public final synthetic Lk1/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld4/e1;

.field public final synthetic Z:I

.field public final synthetic a0:I


# direct methods
.method public synthetic constructor <init>(IILd4/e1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lk1/n0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk1/n0;->Z:I

    iput-object p3, p0, Lk1/n0;->Y:Ld4/e1;

    iput p2, p0, Lk1/n0;->a0:I

    return-void
.end method

.method public synthetic constructor <init>(Ld4/e1;III)V
    .locals 0

    .line 2
    iput p4, p0, Lk1/n0;->X:I

    iput-object p1, p0, Lk1/n0;->Y:Ld4/e1;

    iput p2, p0, Lk1/n0;->Z:I

    iput p3, p0, Lk1/n0;->a0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk1/n0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld4/d1;

    .line 7
    .line 8
    iget-object v0, p0, Lk1/n0;->Y:Ld4/e1;

    .line 9
    .line 10
    iget v1, v0, Ld4/e1;->X:I

    .line 11
    .line 12
    iget v2, p0, Lk1/n0;->Z:I

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    int-to-float v1, v2

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v1, v2

    .line 19
    invoke-static {v1}, Lvn/a;->c(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v3, v0, Ld4/e1;->Y:I

    .line 24
    .line 25
    iget v4, p0, Lk1/n0;->a0:I

    .line 26
    .line 27
    sub-int/2addr v4, v3

    .line 28
    int-to-float v3, v4

    .line 29
    div-float/2addr v3, v2

    .line 30
    invoke-static {v3}, Lvn/a;->c(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p1, v0, v1, v2}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget v0, p0, Lk1/n0;->a0:I

    .line 41
    .line 42
    check-cast p1, Ld4/d1;

    .line 43
    .line 44
    iget-object v1, p0, Lk1/n0;->Y:Ld4/e1;

    .line 45
    .line 46
    iget v2, p0, Lk1/n0;->Z:I

    .line 47
    .line 48
    invoke-static {p1, v1, v2, v0}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    iget v0, p0, Lk1/n0;->a0:I

    .line 53
    .line 54
    check-cast p1, Ld4/d1;

    .line 55
    .line 56
    iget-object v1, p0, Lk1/n0;->Y:Ld4/e1;

    .line 57
    .line 58
    iget v2, p0, Lk1/n0;->Z:I

    .line 59
    .line 60
    invoke-static {p1, v1, v2, v0}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
