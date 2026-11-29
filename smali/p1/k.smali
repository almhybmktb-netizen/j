.class public final synthetic Lp1/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lp1/j;

.field public final synthetic a0:Lo1/x;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lp1/j;Lo1/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lp1/k;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/k;->Y:Ljava/util/ArrayList;

    iput-object p2, p0, Lp1/k;->Z:Lp1/j;

    iput-object p3, p0, Lp1/k;->a0:Lo1/x;

    return-void
.end method

.method public synthetic constructor <init>(Lp1/j;Ljava/util/ArrayList;Lo1/x;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lp1/k;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/k;->Z:Lp1/j;

    iput-object p2, p0, Lp1/k;->Y:Ljava/util/ArrayList;

    iput-object p3, p0, Lp1/k;->a0:Lo1/x;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lp1/k;->X:I

    .line 2
    .line 3
    check-cast p1, Ld4/d1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp1/k;->Y:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lp1/p;

    .line 23
    .line 24
    iget-object v5, p0, Lp1/k;->a0:Lo1/x;

    .line 25
    .line 26
    iget-object v5, v5, Lo1/x;->Y:Ld4/t1;

    .line 27
    .line 28
    invoke-interface {v5}, Ld4/t;->X()Z

    .line 29
    .line 30
    .line 31
    iget-boolean v5, v4, Lp1/p;->d:Z

    .line 32
    .line 33
    iget v6, v4, Lp1/p;->l:I

    .line 34
    .line 35
    const/high16 v7, -0x80000000

    .line 36
    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string v6, "position() should be called first"

    .line 41
    .line 42
    invoke-static {v6}, Lj1/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object v6, v4, Lp1/p;->c:Ljava/util/List;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    check-cast v7, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x0

    .line 55
    :goto_2
    if-ge v8, v7, :cond_2

    .line 56
    .line 57
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ld4/e1;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget v10, v9, Ld4/e1;->Y:I

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    iget v10, v9, Ld4/e1;->X:I

    .line 69
    .line 70
    :goto_3
    iget-wide v10, v4, Lp1/p;->o:J

    .line 71
    .line 72
    iget-object v12, v4, Lp1/p;->h:Landroidx/compose/foundation/lazy/layout/b;

    .line 73
    .line 74
    iget-object v13, v4, Lp1/p;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v12, v8, v13}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v12, p0, Lp1/k;->Z:Lp1/j;

    .line 80
    .line 81
    iget-wide v12, v12, Lp1/j;->i:J

    .line 82
    .line 83
    invoke-static {v10, v11, v12, v13}, Ld5/j;->c(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-static {p1, v9, v10, v11}, Ld4/d1;->m(Ld4/d1;Ld4/e1;J)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    new-instance v0, Lp1/k;

    .line 100
    .line 101
    iget-object v1, p0, Lp1/k;->Y:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v2, p0, Lp1/k;->Z:Lp1/j;

    .line 104
    .line 105
    iget-object v3, p0, Lp1/k;->a0:Lo1/x;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3}, Lp1/k;-><init>(Ljava/util/ArrayList;Lp1/j;Lo1/x;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    iput-boolean v1, p1, Ld4/d1;->X:Z

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lp1/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p1, Ld4/d1;->X:Z

    .line 118
    .line 119
    iget-object p1, v2, Lp1/j;->a:Lp1/u;

    .line 120
    .line 121
    iget-object p1, p1, Lp1/u;->u:Lt2/x0;

    .line 122
    .line 123
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p1, Len/r;->a:Len/r;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
