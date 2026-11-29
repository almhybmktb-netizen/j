.class public final Lap/p;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# static fields
.field public static final Z:Lap/p;

.field public static final a0:Lap/p;

.field public static final b0:Lap/p;

.field public static final c0:Lap/p;


# instance fields
.field public final synthetic Y:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lap/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lap/p;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lap/p;->Z:Lap/p;

    .line 9
    .line 10
    new-instance v0, Lap/p;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lap/p;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lap/p;->a0:Lap/p;

    .line 17
    .line 18
    new-instance v0, Lap/p;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lap/p;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lap/p;->b0:Lap/p;

    .line 25
    .line 26
    new-instance v0, Lap/p;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lap/p;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lap/p;->c0:Lap/p;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lap/p;->Y:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lap/p;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lap/q;

    .line 11
    .line 12
    const-string v0, "$this$function"

    .line 13
    .line 14
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Spliterator"

    .line 18
    .line 19
    const-string v3, "java/util/"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Lap/g;

    .line 27
    .line 28
    sget-object v4, Lap/n;->b:Lap/g;

    .line 29
    .line 30
    aput-object v4, v3, v2

    .line 31
    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    invoke-virtual {p1, v0, v3}, Lap/q;->b(Ljava/lang/String;[Lap/g;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Lzp/v0;

    .line 41
    .line 42
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    instance-of p1, p1, Lxo/e;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Ljo/d;

    .line 53
    .line 54
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljo/b;->p()Lzp/v;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, Ljo/d;

    .line 66
    .line 67
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljo/b;->j0()Lmo/u;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lmo/u;->b()Lzp/v;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_3
    check-cast p1, Lzp/v0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lzp/v;->y0()Lzp/i0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Lzp/i0;->a()Ljo/h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-interface {p1}, Ljo/k;->getName()Lip/e;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v3, Lio/d;->f:Lip/c;

    .line 102
    .line 103
    invoke-virtual {v3}, Lip/c;->f()Lip/e;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-static {p1}, Lpp/d;->c(Ljo/l;)Lip/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_1
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
