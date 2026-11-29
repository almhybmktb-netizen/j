.class public final synthetic Lla/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/i0;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lla/i0;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lla/i0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lla/i0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/i0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsn/a;

    .line 9
    .line 10
    check-cast p1, Ln3/k0;

    .line 11
    .line 12
    iget-boolean v1, p0, Lla/i0;->Y:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Ln3/k0;->a(F)V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lla/i0;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Llb/q;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance v1, Ly9/q0;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x4

    .line 49
    iget-boolean v4, p0, Lla/i0;->Y:Z

    .line 50
    .line 51
    invoke-direct {v1, p1, v3, v2, v4}, Ly9/q0;-><init>(IIIZ)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lk9/l;->X:Lk9/l;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, p1, v2, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Llb/o;

    .line 66
    .line 67
    invoke-direct {v3, v0, p1, v2}, Llb/o;-><init>(Llb/q;Lxq/y;Lin/c;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-static {v1, v2, v2, v3, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    iget-object v0, p0, Lla/i0;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lt2/x0;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p0, Lla/i0;->Y:Z

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
