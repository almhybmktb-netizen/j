.class public final synthetic La1/w1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:F

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;Lsn/k;FLsn/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/w1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/w1;->a0:Ljava/lang/Object;

    iput-object p2, p0, La1/w1;->Y:Lsn/k;

    iput-object p3, p0, La1/w1;->b0:Ljava/lang/Object;

    iput p4, p0, La1/w1;->Z:F

    iput-object p5, p0, La1/w1;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltn/x;FLa1/k;La1/p;Lsn/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La1/w1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/w1;->a0:Ljava/lang/Object;

    iput p2, p0, La1/w1;->Z:F

    iput-object p3, p0, La1/w1;->b0:Ljava/lang/Object;

    iput-object p4, p0, La1/w1;->c0:Ljava/lang/Object;

    iput-object p5, p0, La1/w1;->Y:Lsn/k;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/w1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/w1;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, La1/w1;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsn/k;

    .line 13
    .line 14
    iget-object v2, p0, La1/w1;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lsn/a;

    .line 17
    .line 18
    check-cast p1, Lp1/d;

    .line 19
    .line 20
    const-string v3, "$this$LazyVerticalStaggeredGrid"

    .line 21
    .line 22
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Lbc/m;

    .line 30
    .line 31
    const/16 v5, 0x19

    .line 32
    .line 33
    invoke-direct {v4, v5, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lkd/g;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iget-object v7, p0, La1/w1;->Y:Lsn/k;

    .line 40
    .line 41
    invoke-direct {v5, v0, v7, v1, v6}, Lkd/g;-><init>(Ljava/util/List;Lsn/k;Lsn/k;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lb3/d;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const v6, -0x13f780b2

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v5, v1, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lp1/d;->b:Lbi/g;

    .line 54
    .line 55
    new-instance v5, Lp1/c;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v6, v4, v6, v0}, Lp1/c;-><init>(Lsn/k;Lsn/k;Lsn/k;Lb3/d;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3, v5}, Lbi/g;->c(ILo1/p;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lkd/e;

    .line 65
    .line 66
    iget v3, p0, La1/w1;->Z:F

    .line 67
    .line 68
    invoke-direct {v0, v3, v2}, Lkd/e;-><init>(FLsn/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lb3/d;

    .line 72
    .line 73
    const v3, -0x7ee96c6e

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v0, v1, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljq/m;

    .line 80
    .line 81
    const/16 v3, 0x16

    .line 82
    .line 83
    invoke-direct {v0, v3}, Ljq/m;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ln1/j;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-direct {v3, v2, v4}, Ln1/j;-><init>(Lb3/d;I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lb3/d;

    .line 93
    .line 94
    const v4, 0x3f53b917

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v3, v1, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lp1/c;

    .line 101
    .line 102
    invoke-direct {v3, v6, v0, v6, v2}, Lp1/c;-><init>(Lsn/k;Lsn/k;Lsn/k;Lb3/d;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v3}, Lbi/g;->c(ILo1/p;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_0
    iget-object v0, p0, La1/w1;->a0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ltn/x;

    .line 114
    .line 115
    iget-object v1, p0, La1/w1;->b0:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, v1

    .line 118
    check-cast v6, La1/k;

    .line 119
    .line 120
    iget-object v1, p0, La1/w1;->c0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v7, v1

    .line 123
    check-cast v7, La1/p;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    iget-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, La1/n;

    .line 138
    .line 139
    iget v5, p0, La1/w1;->Z:F

    .line 140
    .line 141
    iget-object v8, p0, La1/w1;->Y:Lsn/k;

    .line 142
    .line 143
    invoke-static/range {v2 .. v8}, La1/e;->m(La1/n;JFLa1/k;La1/p;Lsn/k;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
