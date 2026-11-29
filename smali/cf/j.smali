.class public final synthetic Lcf/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lr1/b;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lr1/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcf/j;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcf/j;->Y:Lmq/y;

    .line 4
    .line 5
    iput-object p2, p0, Lcf/j;->Z:Lr1/b;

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
    .locals 3

    .line 1
    iget v0, p0, Lcf/j;->X:I

    .line 2
    .line 3
    check-cast p1, Ll3/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ll3/t;

    .line 14
    .line 15
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcf/k;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iget-object v1, p0, Lcf/j;->Z:Lr1/b;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, v1, v2, v0}, Lcf/k;-><init>(Lr1/b;Lin/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object v1, p0, Lcf/j;->Y:Lmq/y;

    .line 32
    .line 33
    invoke-static {v1, v2, v2, p1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    const-string v0, "it"

    .line 40
    .line 41
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Ll3/t;

    .line 45
    .line 46
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lcf/k;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iget-object v1, p0, Lcf/j;->Z:Lr1/b;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p1, v1, v2, v0}, Lcf/k;-><init>(Lr1/b;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    iget-object v1, p0, Lcf/j;->Y:Lmq/y;

    .line 63
    .line 64
    invoke-static {v1, v2, v2, p1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    const-string v0, "focusState"

    .line 71
    .line 72
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Ll3/t;

    .line 76
    .line 77
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Lcf/k;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iget-object v1, p0, Lcf/j;->Z:Lr1/b;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {p1, v1, v2, v0}, Lcf/k;-><init>(Lr1/b;Lin/c;I)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    iget-object v1, p0, Lcf/j;->Y:Lmq/y;

    .line 94
    .line 95
    invoke-static {v1, v2, v2, p1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
