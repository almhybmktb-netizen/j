.class public final synthetic Lib/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Landroid/content/Context;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lib/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lib/h;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lib/h;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lib/h;->a0:Lt2/x0;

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
    .locals 3

    .line 1
    iget v0, p0, Lib/h;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 21
    .line 22
    iget-object v1, p0, Lib/h;->Z:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Landroid/app/Activity;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v2, p0, Lib/h;->Y:La7/d0;

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1, v0}, Lcom/ahd/jaib/base/JaibApp;->k(La7/d0;Landroid/app/Activity;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iget-object v0, p0, Lib/h;->a0:Lt2/x0;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 53
    .line 54
    iget-object v1, p0, Lib/h;->Z:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroid/app/Activity;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iget-object v2, p0, Lib/h;->Y:La7/d0;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1, v0}, Lcom/ahd/jaib/base/JaibApp;->k(La7/d0;Landroid/app/Activity;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    iget-object v0, p0, Lib/h;->a0:Lt2/x0;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
