.class public final Lvp/o;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lvp/q;

.field public final synthetic a0:Ldp/g0;

.field public final synthetic b0:Lxp/o;


# direct methods
.method public synthetic constructor <init>(Lvp/q;Ldp/g0;Lxp/o;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvp/o;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lvp/o;->Z:Lvp/q;

    .line 4
    .line 5
    iput-object p2, p0, Lvp/o;->a0:Ldp/g0;

    .line 6
    .line 7
    iput-object p3, p0, Lvp/o;->b0:Lxp/o;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvp/o;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvp/o;->Z:Lvp/q;

    .line 7
    .line 8
    iget-object v1, v0, Lvp/q;->a:Lii/e;

    .line 9
    .line 10
    iget-object v1, v1, Lii/e;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvp/i;

    .line 13
    .line 14
    iget-object v1, v1, Lvp/i;->a:Lyp/k;

    .line 15
    .line 16
    new-instance v2, Lvp/o;

    .line 17
    .line 18
    iget-object v3, p0, Lvp/o;->b0:Lxp/o;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    iget-object v5, p0, Lvp/o;->a0:Ldp/g0;

    .line 22
    .line 23
    invoke-direct {v2, v0, v5, v3, v4}, Lvp/o;-><init>(Lvp/q;Ldp/g0;Lxp/o;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lyp/h;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lvp/o;->Z:Lvp/q;

    .line 36
    .line 37
    iget-object v1, v0, Lvp/q;->a:Lii/e;

    .line 38
    .line 39
    iget-object v2, v1, Lii/e;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljo/k;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lvp/q;->a(Ljo/k;)Ldl/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lii/e;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lvp/i;

    .line 53
    .line 54
    iget-object v1, v1, Lvp/i;->e:Lvp/a;

    .line 55
    .line 56
    iget-object v2, p0, Lvp/o;->b0:Lxp/o;

    .line 57
    .line 58
    invoke-virtual {v2}, Lmo/h0;->p()Lzp/v;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "property.returnType"

    .line 63
    .line 64
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lvp/o;->a0:Ldp/g0;

    .line 68
    .line 69
    invoke-interface {v1, v0, v3, v2}, Lvp/a;->h(Ldl/e;Ldp/g0;Lzp/v;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lnp/g;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lvp/o;->Z:Lvp/q;

    .line 77
    .line 78
    iget-object v1, v0, Lvp/q;->a:Lii/e;

    .line 79
    .line 80
    iget-object v1, v1, Lii/e;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lvp/i;

    .line 83
    .line 84
    iget-object v1, v1, Lvp/i;->a:Lyp/k;

    .line 85
    .line 86
    new-instance v2, Lvp/o;

    .line 87
    .line 88
    iget-object v3, p0, Lvp/o;->b0:Lxp/o;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iget-object v5, p0, Lvp/o;->a0:Ldp/g0;

    .line 92
    .line 93
    invoke-direct {v2, v0, v5, v3, v4}, Lvp/o;-><init>(Lvp/q;Ldp/g0;Lxp/o;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lyp/h;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_2
    iget-object v0, p0, Lvp/o;->Z:Lvp/q;

    .line 106
    .line 107
    iget-object v1, v0, Lvp/q;->a:Lii/e;

    .line 108
    .line 109
    iget-object v2, v1, Lii/e;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljo/k;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lvp/q;->a(Ljo/k;)Ldl/e;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lii/e;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lvp/i;

    .line 123
    .line 124
    iget-object v1, v1, Lvp/i;->e:Lvp/a;

    .line 125
    .line 126
    iget-object v2, p0, Lvp/o;->b0:Lxp/o;

    .line 127
    .line 128
    invoke-virtual {v2}, Lmo/h0;->p()Lzp/v;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "property.returnType"

    .line 133
    .line 134
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lvp/o;->a0:Ldp/g0;

    .line 138
    .line 139
    invoke-interface {v1, v0, v3, v2}, Lvp/a;->k(Ldl/e;Ldp/g0;Lzp/v;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lnp/g;

    .line 144
    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
