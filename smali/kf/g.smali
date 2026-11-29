.class public final Lkf/g;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkf/g;->Z:I

    .line 2
    .line 3
    iput-object p2, p0, Lkf/g;->a0:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 p1, 0xa

    .line 6
    .line 7
    invoke-direct {p0, p1}, La1/s2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Z0(Luf/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkf/g;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkf/g;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lap/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lap/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lkf/g;->a0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, La1/s2;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, La1/s2;->Z0(Luf/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const v0, 0x40233333    # 2.55f

    .line 34
    .line 35
    .line 36
    mul-float p1, p1, v0

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
