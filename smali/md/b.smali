.class public final synthetic Lmd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/n;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lsn/n;)V
    .locals 0

    .line 1
    iput p1, p0, Lmd/b;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lmd/b;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lmd/b;->Z:Lsn/n;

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
    .locals 6

    .line 1
    iget v0, p0, Lmd/b;->X:I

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
    iget-object v0, p0, Lmd/b;->Y:Ljava/util/List;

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
    const/16 v3, 0x17

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lmd/f;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iget-object v5, p0, Lmd/b;->Z:Lsn/n;

    .line 30
    .line 31
    invoke-direct {v3, v4, v0, v5}, Lmd/f;-><init>(ILjava/util/List;Lsn/n;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lb3/d;

    .line 35
    .line 36
    const v5, 0x2fd4df92

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Ln1/k;

    .line 50
    .line 51
    const-string v0, "$this$LazyVerticalGrid"

    .line 52
    .line 53
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lmd/b;->Y:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, Lmb/a;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lmd/f;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    iget-object v5, p0, Lmd/b;->Z:Lsn/n;

    .line 72
    .line 73
    invoke-direct {v3, v4, v0, v5}, Lmd/f;-><init>(ILjava/util/List;Lsn/n;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lb3/d;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    const v5, -0x4297e015

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Ln1/k;->o(ILsn/k;Lb3/d;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
