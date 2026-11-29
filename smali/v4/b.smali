.class public final Lv4/b;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# static fields
.field public static final Z:Lv4/b;

.field public static final a0:Lv4/b;

.field public static final b0:Lv4/b;

.field public static final c0:Lv4/b;

.field public static final d0:Lv4/b;

.field public static final e0:Lv4/b;


# instance fields
.field public final synthetic Y:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv4/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lv4/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv4/b;->Z:Lv4/b;

    .line 9
    .line 10
    new-instance v0, Lv4/b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lv4/b;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lv4/b;->a0:Lv4/b;

    .line 17
    .line 18
    new-instance v0, Lv4/b;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lv4/b;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lv4/b;->b0:Lv4/b;

    .line 25
    .line 26
    new-instance v0, Lv4/b;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lv4/b;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lv4/b;->c0:Lv4/b;

    .line 33
    .line 34
    new-instance v0, Lv4/b;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lv4/b;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lv4/b;->d0:Lv4/b;

    .line 41
    .line 42
    new-instance v0, Lv4/b;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lv4/b;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lv4/b;->e0:Lv4/b;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lv4/b;->Y:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv4/b;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv4/j;

    .line 7
    .line 8
    iget p1, p1, Lv4/j;->a:I

    .line 9
    .line 10
    sget-object p1, Len/r;->a:Len/r;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, Lv4/j;

    .line 19
    .line 20
    iget p1, p1, Lv4/j;->a:I

    .line 21
    .line 22
    sget-object p1, Len/r;->a:Len/r;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    check-cast p1, Ln3/b0;

    .line 31
    .line 32
    iget-object p1, p1, Ln3/b0;->a:[F

    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_4
    check-cast p1, Ln3/b0;

    .line 38
    .line 39
    iget-object p1, p1, Ln3/b0;->a:[F

    .line 40
    .line 41
    sget-object p1, Len/r;->a:Len/r;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
