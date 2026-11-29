.class public final synthetic Lmd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/n;

.field public final synthetic a0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;Lsn/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/a;->Y:Ljava/util/List;

    iput-object p2, p0, Lmd/a;->a0:Lsn/k;

    iput-object p3, p0, Lmd/a;->Z:Lsn/n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lsn/n;Lsn/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lmd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/a;->Y:Ljava/util/List;

    iput-object p2, p0, Lmd/a;->Z:Lsn/n;

    iput-object p3, p0, Lmd/a;->a0:Lsn/k;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmd/a;->X:I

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
    iget-object v0, p0, Lmd/a;->Y:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lmb/a;

    .line 20
    .line 21
    const/16 v3, 0x16

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lmd/e;

    .line 27
    .line 28
    iget-object v4, p0, Lmd/a;->Z:Lsn/n;

    .line 29
    .line 30
    iget-object v5, p0, Lmd/a;->a0:Lsn/k;

    .line 31
    .line 32
    invoke-direct {v3, v0, v4, v5}, Lmd/e;-><init>(Ljava/util/List;Lsn/n;Lsn/k;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lb3/d;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const v5, 0x2fd4df92

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast p1, Ln1/k;

    .line 52
    .line 53
    const-string v0, "$this$LazyVerticalGrid"

    .line 54
    .line 55
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lmd/a;->Y:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v2, Lmb/a;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lmd/e;

    .line 71
    .line 72
    iget-object v4, p0, Lmd/a;->a0:Lsn/k;

    .line 73
    .line 74
    iget-object v5, p0, Lmd/a;->Z:Lsn/n;

    .line 75
    .line 76
    invoke-direct {v3, v0, v4, v5}, Lmd/e;-><init>(Ljava/util/List;Lsn/k;Lsn/n;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lb3/d;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const v5, -0x4297e015

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v2, v0}, Ln1/k;->o(ILsn/k;Lb3/d;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
