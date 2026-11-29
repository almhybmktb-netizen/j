.class public final Ln7/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/g;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpq/g;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Len/c;


# direct methods
.method public constructor <init>(Lpq/g;Landroidx/work/impl/WorkDatabase_Impl;La1/x1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln7/h;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln7/h;->Y:Lpq/g;

    iput-object p2, p0, Ln7/h;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ln7/h;->a0:Len/c;

    return-void
.end method

.method public constructor <init>(Lpq/x;Lpq/b1;Lsn/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln7/h;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/h;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ln7/h;->Y:Lpq/g;

    check-cast p3, Lkn/i;

    iput-object p3, p0, Ln7/h;->a0:Len/c;

    return-void
.end method


# virtual methods
.method public final a(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ln7/h;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Ln7/h;->a0:Len/c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Ln7/h;->Y:Lpq/g;

    .line 7
    .line 8
    iget-object v4, p0, Ln7/h;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v5, Len/r;->a:Len/r;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lpq/x;

    .line 16
    .line 17
    new-array v7, v2, [Lpq/g;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aput-object v4, v7, v0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v3, v7, v0

    .line 24
    .line 25
    new-instance v9, Lg1/l;

    .line 26
    .line 27
    check-cast v1, Lkn/i;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v9, v1, v2}, Lg1/l;-><init>(Lsn/o;Lin/c;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lod/l;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    sget-object v8, Lpq/k0;->X:Lpq/k0;

    .line 37
    .line 38
    move-object v10, p1

    .line 39
    invoke-direct/range {v6 .. v11}, Lod/l;-><init>([Lpq/g;Lsn/a;Lsn/o;Lpq/h;Lin/c;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lmq/s1;

    .line 43
    .line 44
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p1, v1, p2, v0}, Lmq/s1;-><init>(Lin/h;Lin/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, p1, v6}, Lei/l6;->a(Lrq/q;ZLrq/q;Lsn/n;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 56
    .line 57
    if-ne p1, p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object p1, v5

    .line 61
    :goto_0
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    :cond_1
    return-object v5

    .line 65
    :pswitch_0
    move-object v10, p1

    .line 66
    new-instance p1, Lb7/x;

    .line 67
    .line 68
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 69
    .line 70
    check-cast v1, La1/x1;

    .line 71
    .line 72
    invoke-direct {p1, v10, v4, v1, v2}, Lb7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, p1, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 80
    .line 81
    if-ne p1, p2, :cond_2

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    :cond_2
    return-object v5

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
