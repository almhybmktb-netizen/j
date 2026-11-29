.class public final Lv/g0;
.super Le0/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li5/i;


# direct methods
.method public synthetic constructor <init>(Li5/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/g0;->b:Li5/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget p1, p0, Lv/g0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv/g0;->b:Li5/i;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lao/a;

    .line 11
    .line 12
    const-string v1, "Camera is closed"

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, v2}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    new-instance p1, Lc0/u0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const-string v1, "Capture request is cancelled because camera is closed"

    .line 26
    .line 27
    invoke-direct {p1, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lv/g0;->b:Li5/i;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILe0/p;)V
    .locals 0

    .line 1
    iget p1, p0, Lv/g0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "FocusMeteringControl"

    .line 7
    .line 8
    const-string p2, "triggerAePrecapture: triggering capture request completed"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object p2, p0, Lv/g0;->b:Li5/i;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lv/g0;->b:Li5/i;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILbl/a;)V
    .locals 1

    .line 1
    iget p1, p0, Lv/g0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lao/a;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    invoke-direct {p1, p2}, Lao/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lv/g0;->b:Li5/i;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const-string p1, "ERROR"

    .line 19
    .line 20
    const-string p2, "Capture request failed with reason "

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lc0/u0;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lv/g0;->b:Li5/i;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
