.class public final Lfb/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lo9/b;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Lo9/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb/g;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/g;->Y:Lsn/k;

    .line 4
    .line 5
    iput-object p2, p0, Lfb/g;->Z:Lo9/b;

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
    .locals 10

    .line 1
    iget v0, p0, Lfb/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfb/g;->Y:Lsn/k;

    .line 7
    .line 8
    iget-object v1, p0, Lfb/g;->Z:Lo9/b;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v1, p0, Lfb/g;->Z:Lo9/b;

    .line 17
    .line 18
    iget-object v0, v1, Lo9/b;->a0:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "0"

    .line 21
    .line 22
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "0.0"

    .line 29
    .line 30
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    move-object v5, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    const-string v0, ""

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_2
    const/4 v8, 0x0

    .line 43
    const/16 v9, 0xf7

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v1 .. v9}, Lo9/b;->a(Lo9/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;I)Lo9/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lfb/g;->Y:Lsn/k;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, p0, Lfb/g;->Y:Lsn/k;

    .line 63
    .line 64
    iget-object v1, p0, Lfb/g;->Z:Lo9/b;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Len/r;->a:Len/r;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    iget-object v0, p0, Lfb/g;->Y:Lsn/k;

    .line 73
    .line 74
    iget-object v1, p0, Lfb/g;->Z:Lo9/b;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Len/r;->a:Len/r;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
