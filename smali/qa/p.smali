.class public final synthetic Lqa/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:I

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsn/k;ILt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqa/p;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/p;->Y:Lsn/k;

    .line 4
    .line 5
    iput p2, p0, Lqa/p;->Z:I

    .line 6
    .line 7
    iput-object p3, p0, Lqa/p;->a0:Lt2/x0;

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
    .locals 2

    .line 1
    iget v0, p0, Lqa/p;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget v1, p0, Lqa/p;->Z:I

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lcf/n;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object v0, p0, Lqa/p;->Y:Lsn/k;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iget-object v0, p0, Lqa/p;->a0:Lt2/x0;

    .line 34
    .line 35
    invoke-static {v0, p1}, Ldi/s8;->b(Lt2/x0;Z)V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    const-string v0, "it"

    .line 42
    .line 43
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iget v1, p0, Lqa/p;->Z:I

    .line 48
    .line 49
    if-ne v1, v0, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {p1}, Lcf/n;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    iget-object v0, p0, Lqa/p;->Y:Lsn/k;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iget-object v0, p0, Lqa/p;->a0:Lt2/x0;

    .line 67
    .line 68
    invoke-static {v0, p1}, Ldi/q8;->b(Lt2/x0;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
