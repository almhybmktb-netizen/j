.class public final synthetic Lol/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcj/e;


# static fields
.field public static final synthetic Y:Lol/h;

.field public static final synthetic Z:Lol/h;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lol/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lol/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lol/h;->Y:Lol/h;

    .line 8
    .line 9
    new-instance v0, Lol/h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lol/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lol/h;->Z:Lol/h;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lol/h;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(La7/v;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lol/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lol/c;

    .line 7
    .line 8
    const-class v1, Lol/d;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, La7/v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lol/d;

    .line 15
    .line 16
    const-class v2, Ldl/d;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, La7/v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ldl/d;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lol/c;-><init>(Lol/d;Ldl/d;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lol/d;

    .line 29
    .line 30
    const-class v1, Ldl/g;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, La7/v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ldl/g;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lol/d;-><init>(Ldl/g;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
