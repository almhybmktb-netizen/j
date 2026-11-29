.class public final Lg4/q;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# static fields
.field public static final Z:Lg4/q;

.field public static final a0:Lg4/q;

.field public static final b0:Lg4/q;

.field public static final c0:Lg4/q;

.field public static final d0:Lg4/q;


# instance fields
.field public final synthetic Y:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg4/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lg4/q;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg4/q;->Z:Lg4/q;

    .line 9
    .line 10
    new-instance v0, Lg4/q;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lg4/q;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lg4/q;->a0:Lg4/q;

    .line 17
    .line 18
    new-instance v0, Lg4/q;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lg4/q;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lg4/q;->b0:Lg4/q;

    .line 25
    .line 26
    new-instance v0, Lg4/q;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lg4/q;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lg4/q;->c0:Lg4/q;

    .line 33
    .line 34
    new-instance v0, Lg4/q;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lg4/q;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lg4/q;->d0:Lg4/q;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lg4/q;->Y:I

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
    .locals 1

    .line 1
    iget v0, p0, Lg4/q;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lg4/n0;->h(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lt2/l1;

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 18
    .line 19
    check-cast p1, Lb3/i;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lt2/b;->x(Lt2/l1;Lt2/o1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lt2/b;->x(Lt2/l1;Lt2/o1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lb4/b;

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    check-cast p1, Ll3/u;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    check-cast p1, Landroid/content/res/Configuration;

    .line 51
    .line 52
    sget-object p1, Len/r;->a:Len/r;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
