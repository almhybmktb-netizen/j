.class public final Lyk/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# static fields
.field public static final Y:Lyk/q0;

.field public static final Z:Lyk/q0;

.field public static final a0:Lyk/q0;

.field public static final b0:Lyk/q0;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyk/q0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyk/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyk/q0;->Y:Lyk/q0;

    .line 8
    .line 9
    new-instance v0, Lyk/q0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyk/q0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyk/q0;->Z:Lyk/q0;

    .line 16
    .line 17
    new-instance v0, Lyk/q0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lyk/q0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyk/q0;->a0:Lyk/q0;

    .line 24
    .line 25
    new-instance v0, Lyk/q0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lyk/q0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lyk/q0;->b0:Lyk/q0;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyk/q0;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyk/q0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyk/l0;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "$this$update"

    .line 11
    .line 12
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lyk/l0;->a:Lii/a;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lii/a;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lyk/l0;

    .line 24
    .line 25
    check-cast p2, Ld5/m;

    .line 26
    .line 27
    const-string v0, "$this$update"

    .line 28
    .line 29
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "it"

    .line 33
    .line 34
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p1, Lyk/l0;->c:Ld5/m;

    .line 38
    .line 39
    sget-object p1, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lyk/l0;

    .line 43
    .line 44
    check-cast p2, Lyk/h;

    .line 45
    .line 46
    const-string v0, "$this$update"

    .line 47
    .line 48
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "it"

    .line 52
    .line 53
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lyk/l0;->d:Lyk/h;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p1, Lyk/l0;->d:Lyk/h;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lyk/h;->d(Lii/a;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Lyk/l0;->d:Lyk/h;

    .line 72
    .line 73
    iget-object p1, p1, Lyk/l0;->a:Lii/a;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lyk/h;->d(Lii/a;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_2
    check-cast p1, Lyk/l0;

    .line 82
    .line 83
    check-cast p2, Ld5/c;

    .line 84
    .line 85
    const-string v0, "$this$update"

    .line 86
    .line 87
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "it"

    .line 91
    .line 92
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p1, Lyk/l0;->b:Ld5/c;

    .line 96
    .line 97
    sget-object p1, Len/r;->a:Len/r;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
