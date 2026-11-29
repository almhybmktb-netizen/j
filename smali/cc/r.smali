.class public final synthetic Lcc/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc/r;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lcc/r;->Y:Ljava/util/List;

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
    iget v0, p0, Lcc/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln1/k;

    .line 7
    .line 8
    const-string v0, "$this$LazyVerticalGrid"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcc/r;->Y:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lxc/e;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3, v0}, Lxc/e;-><init>(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcc/s;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, v4, v0}, Lcc/s;-><init>(ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lb3/d;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const v5, -0x4297e015

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v0}, Ln1/k;->o(ILsn/k;Lb3/d;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Len/r;->a:Len/r;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Ln1/k;

    .line 47
    .line 48
    const-string v0, "$this$LazyVerticalGrid"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcc/r;->Y:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Lmb/a;

    .line 60
    .line 61
    const/16 v3, 0x15

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcc/s;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-direct {v3, v4, v0}, Lcc/s;-><init>(ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lb3/d;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const v5, -0x4297e015

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v0}, Ln1/k;->o(ILsn/k;Lb3/d;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Len/r;->a:Len/r;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, p0, Lcc/r;->Y:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lv9/d;

    .line 100
    .line 101
    invoke-virtual {p1}, Lv9/d;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_2
    check-cast p1, Lm1/h;

    .line 107
    .line 108
    const-string v0, "$this$LazyColumn"

    .line 109
    .line 110
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcc/r;->Y:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    new-instance v2, Lbc/m;

    .line 120
    .line 121
    const/4 v3, 0x5

    .line 122
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lcc/s;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v3, v4, v0}, Lcc/s;-><init>(ILjava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lb3/d;

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    const v5, 0x2fd4df92

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Len/r;->a:Len/r;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
