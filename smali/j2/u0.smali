.class public final synthetic Lj2/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lq4/l0;


# direct methods
.method public synthetic constructor <init>(Lq4/l0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj2/u0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/u0;->Y:Lq4/l0;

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
    .locals 6

    .line 1
    iget v0, p0, Lj2/u0;->X:I

    .line 2
    .line 3
    check-cast p1, Lq4/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lq4/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lq4/b;

    .line 11
    .line 12
    instance-of v1, v0, Lq4/m;

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lj2/u0;->Y:Lq4/l0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lq4/m;

    .line 23
    .line 24
    iget-object v5, v1, Lq4/m;->b:Lq4/l0;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v4}, Lq4/m;->b(Lq4/m;Lq4/l0;)Lq4/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0, v3, v3, v2}, Lq4/e;->a(Lq4/e;Lq4/b;III)Lq4/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v1, v0, Lq4/l;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Lq4/l;

    .line 42
    .line 43
    iget-object v1, v0, Lq4/l;->b:Lq4/l0;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0, v4}, Lq4/l;->b(Lq4/l;Lq4/l0;)Lq4/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0, v3, v3, v2}, Lq4/e;->a(Lq4/e;Lq4/b;III)Lq4/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    :goto_0
    return-object p1

    .line 56
    :pswitch_0
    iget-object v0, p1, Lq4/e;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lq4/b;

    .line 59
    .line 60
    instance-of v1, v0, Lq4/m;

    .line 61
    .line 62
    const/16 v2, 0xe

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    iget-object v4, p0, Lj2/u0;->Y:Lq4/l0;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lq4/m;

    .line 71
    .line 72
    iget-object v5, v1, Lq4/m;->b:Lq4/l0;

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    invoke-static {v1, v4}, Lq4/m;->b(Lq4/m;Lq4/l0;)Lq4/m;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0, v3, v3, v2}, Lq4/e;->a(Lq4/e;Lq4/b;III)Lq4/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    instance-of v1, v0, Lq4/l;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    check-cast v0, Lq4/l;

    .line 90
    .line 91
    iget-object v1, v0, Lq4/l;->b:Lq4/l0;

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    invoke-static {v0, v4}, Lq4/l;->b(Lq4/l;Lq4/l0;)Lq4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0, v3, v3, v2}, Lq4/e;->a(Lq4/e;Lq4/b;III)Lq4/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_3
    :goto_1
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
