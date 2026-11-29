.class public final synthetic Le2/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Le2/d1;


# direct methods
.method public synthetic constructor <init>(ZLe2/d1;I)V
    .locals 0

    .line 1
    iput p3, p0, Le2/w0;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Le2/w0;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Le2/w0;->Z:Le2/d1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le2/w0;->X:I

    .line 2
    .line 3
    check-cast p1, Lq4/g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-boolean v1, p0, Le2/w0;->Y:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Le2/w0;->Z:Le2/d1;

    .line 15
    .line 16
    iget-object v1, v1, Le2/d1;->n0:Le2/n1;

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-static {v1, p1, v0, v2}, Le2/n1;->h(Le2/n1;Ljava/lang/CharSequence;ZI)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-boolean v0, p0, Le2/w0;->Y:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Le2/w0;->Z:Le2/d1;

    .line 36
    .line 37
    iget-object v0, v0, Le2/d1;->n0:Le2/n1;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Le2/n1;->g(Lq4/g;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    iget-boolean v0, p0, Le2/w0;->Y:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v0, p0, Le2/w0;->Z:Le2/d1;

    .line 55
    .line 56
    iget-object v1, v0, Le2/d1;->n0:Le2/n1;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Le2/n1;->g(Lq4/g;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Le2/d1;->F0:Lt2/g1;

    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lg3/s;->y0()Lmq/y;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Le2/a1;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v1, v0, v3, v2}, Le2/a1;-><init>(Le2/d1;Lin/c;I)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-static {p1, v3, v3, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
