.class public final synthetic Lg9/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/ahd/jaib/MainActivity;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/MainActivity;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/n;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/n;->Y:Lcom/ahd/jaib/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lg9/n;->Z:Lt2/x0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg9/n;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lg9/n;->Z:Lt2/x0;

    .line 7
    .line 8
    iget-object v4, p0, Lg9/n;->Y:Lcom/ahd/jaib/MainActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/ahd/jaib/MainActivity;->F0:I

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v3, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lcom/ahd/jaib/MainActivity;->C0:La7/v;

    .line 21
    .line 22
    invoke-virtual {v0}, La7/v;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lg9/s;

    .line 27
    .line 28
    iget-object v0, v0, Lg9/s;->b:Lpq/b1;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    sget v0, Lcom/ahd/jaib/MainActivity;->F0:I

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    iput-boolean v3, v0, Lcom/ahd/jaib/base/JaibApp;->b0:Z

    .line 49
    .line 50
    iget-object v0, v4, Lcom/ahd/jaib/MainActivity;->C0:La7/v;

    .line 51
    .line 52
    invoke-virtual {v0}, La7/v;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lg9/s;

    .line 57
    .line 58
    iget-object v0, v0, Lg9/s;->b:Lpq/b1;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
