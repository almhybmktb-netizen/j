.class public final synthetic Lpe/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic a0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLsn/k;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpe/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpe/a;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpe/a;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lpe/a;->a0:Lsn/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpe/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/h;

    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxc/a;->a:Lb3/d;

    .line 14
    .line 15
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpe/a;->Y:Ljava/util/List;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v3, Lxc/e;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, v4, v0}, Lxc/e;-><init>(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lib/x;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    iget-boolean v6, p0, Lpe/a;->Z:Z

    .line 44
    .line 45
    iget-object v7, p0, Lpe/a;->a0:Lsn/k;

    .line 46
    .line 47
    invoke-direct {v4, v0, v6, v7, v5}, Lib/x;-><init>(Ljava/util/List;ZLsn/k;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lb3/d;

    .line 51
    .line 52
    const v5, 0x2fd4df92

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v4, v2, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p1, v1, v2, v3, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v0, Lxc/a;->b:Lb3/d;

    .line 64
    .line 65
    invoke-static {p1, v2, v0}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    check-cast p1, Ln1/k;

    .line 72
    .line 73
    const-string v0, "$this$LazyVerticalGrid"

    .line 74
    .line 75
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lpe/a;->Y:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    new-instance v2, Lmb/a;

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lib/x;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    iget-boolean v5, p0, Lpe/a;->Z:Z

    .line 95
    .line 96
    iget-object v6, p0, Lpe/a;->a0:Lsn/k;

    .line 97
    .line 98
    invoke-direct {v3, v0, v5, v6, v4}, Lib/x;-><init>(Ljava/util/List;ZLsn/k;I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lb3/d;

    .line 102
    .line 103
    const v5, -0x4297e015

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, v2, v0}, Ln1/k;->o(ILsn/k;Lb3/d;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Len/r;->a:Len/r;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
