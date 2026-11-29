.class public final synthetic Lpb/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:La7/d0;

.field public final synthetic a0:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(ILa7/d0;Lt2/d1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpb/f;->X:I

    .line 2
    .line 3
    iput p1, p0, Lpb/f;->Y:I

    .line 4
    .line 5
    iput-object p2, p0, Lpb/f;->Z:La7/d0;

    .line 6
    .line 7
    iput-object p3, p0, Lpb/f;->a0:Lt2/d1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpb/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpb/f;->a0:Lt2/d1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget v3, p0, Lpb/f;->Y:I

    .line 17
    .line 18
    if-eq v3, v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lt2/d1;->k(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lpb/f;->Z:La7/d0;

    .line 26
    .line 27
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "is "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lpb/f;->Y:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "screenState"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lpb/f;->a0:Lt2/d1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-eq v1, v2, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lt2/d1;->k(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Lpb/f;->Z:La7/d0;

    .line 74
    .line 75
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
