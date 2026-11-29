.class public final synthetic Lec/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic a0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Lsn/k;)V
    .locals 0

    .line 1
    iput p2, p0, Lec/d;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lec/d;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput p1, p0, Lec/d;->Z:I

    .line 6
    .line 7
    iput-object p4, p0, Lec/d;->a0:Lsn/k;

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
    .locals 7

    .line 1
    iget v0, p0, Lec/d;->X:I

    .line 2
    .line 3
    check-cast p1, Lm1/h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$LazyRow"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lec/d;->Y:Ljava/util/List;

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
    const/16 v3, 0x16

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lec/g;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iget v5, p0, Lec/d;->Z:I

    .line 30
    .line 31
    iget-object v6, p0, Lec/d;->a0:Lsn/k;

    .line 32
    .line 33
    invoke-direct {v3, v5, v4, v0, v6}, Lec/g;-><init>(IILjava/util/List;Lsn/k;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lb3/d;

    .line 37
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
    const-string v0, "$this$LazyRow"

    .line 52
    .line 53
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lec/d;->Y:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, Lbc/m;

    .line 63
    .line 64
    const/16 v3, 0x9

    .line 65
    .line 66
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lec/g;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iget v5, p0, Lec/d;->Z:I

    .line 73
    .line 74
    iget-object v6, p0, Lec/d;->a0:Lsn/k;

    .line 75
    .line 76
    invoke-direct {v3, v5, v4, v0, v6}, Lec/g;-><init>(IILjava/util/List;Lsn/k;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lb3/d;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const v5, 0x2fd4df92

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
