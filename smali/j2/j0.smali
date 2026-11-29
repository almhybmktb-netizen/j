.class public final synthetic Lj2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld5/c;


# direct methods
.method public synthetic constructor <init>(Ld5/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj2/j0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/j0;->Y:Ld5/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj2/j0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1f4

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    iget-object v0, p0, Lj2/j0;->Y:Ld5/c;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ld5/c;->i0(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x1f4

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    iget-object v0, p0, Lj2/j0;->Y:Ld5/c;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ld5/c;->i0(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x38

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    iget-object v0, p0, Lj2/j0;->Y:Ld5/c;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ld5/c;->Z(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    sget p1, Landroidx/compose/material/a;->a:F

    .line 69
    .line 70
    iget-object v0, p0, Lj2/j0;->Y:Ld5/c;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Ld5/c;->Z(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
