.class public final synthetic Ljd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/d1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljd/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ljd/d;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Ljd/d;->Z:Lt2/d1;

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
    .locals 4

    .line 1
    iget v0, p0, Ljd/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/d;->Z:Lt2/d1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lt2/d1;->k(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ljd/d;->Y:La7/d0;

    .line 22
    .line 23
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ljd/d;->Z:Lt2/d1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Ljd/d;->Y:La7/d0;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "CreateHadiahScreen?mobile={mobile}"

    .line 42
    .line 43
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "RequestHadiahScreen"

    .line 48
    .line 49
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v0, p0, Ljd/d;->Z:Lt2/d1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lt2/d1;->k(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v0, p0, Ljd/d;->Y:La7/d0;

    .line 70
    .line 71
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
