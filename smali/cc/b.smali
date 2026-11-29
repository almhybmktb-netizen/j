.class public final synthetic Lcc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc/b;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lcc/b;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcc/b;->Z:Ljava/lang/String;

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
    iget v0, p0, Lcc/b;->X:I

    .line 2
    .line 3
    check-cast p1, Lm1/h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcc/b;->Y:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lbc/m;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcc/d;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    iget-object v5, p0, Lcc/b;->Z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v3, v0, v5, v4}, Lcc/d;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lb3/d;

    .line 34
    .line 35
    const v5, 0x2fd4df92

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    const-string v0, "$this$LazyColumn"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcc/b;->Y:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Lbc/m;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcc/d;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iget-object v5, p0, Lcc/b;->Z:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v3, v0, v5, v4}, Lcc/d;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lb3/d;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const v5, 0x2fd4df92

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
