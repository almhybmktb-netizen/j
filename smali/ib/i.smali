.class public final synthetic Lib/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:La7/d0;

.field public final synthetic a0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(La7/d0;Landroid/content/Context;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lib/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/i;->Z:La7/d0;

    iput-object p2, p0, Lib/i;->a0:Landroid/content/Context;

    iput-object p3, p0, Lib/i;->Y:Lt2/x0;

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;La7/d0;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lib/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/i;->Y:Lt2/x0;

    iput-object p2, p0, Lib/i;->Z:La7/d0;

    iput-object p3, p0, Lib/i;->a0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lib/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lib/i;->Y:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 20
    .line 21
    iget-object v2, p0, Lib/i;->a0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Landroid/app/Activity;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v3, p0, Lib/i;->Z:La7/d0;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2, v1}, Lcom/ahd/jaib/base/JaibApp;->k(La7/d0;Landroid/app/Activity;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 44
    .line 45
    iget-object v2, p0, Lib/i;->a0:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v2, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v2, Landroid/app/Activity;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iget-object v3, p0, Lib/i;->Z:La7/d0;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2, v1}, Lcom/ahd/jaib/base/JaibApp;->k(La7/d0;Landroid/app/Activity;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v1, p0, Lib/i;->Y:Lt2/x0;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
