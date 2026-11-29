.class public final synthetic Lgc/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpa/c;

.field public final synthetic Z:Lpa/c;

.field public final synthetic a0:D


# direct methods
.method public synthetic constructor <init>(Lpa/c;Lpa/c;DI)V
    .locals 0

    .line 1
    iput p5, p0, Lgc/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc/h;->Y:Lpa/c;

    .line 4
    .line 5
    iput-object p2, p0, Lgc/h;->Z:Lpa/c;

    .line 6
    .line 7
    iput-wide p3, p0, Lgc/h;->a0:D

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
    .locals 4

    .line 1
    iget v0, p0, Lgc/h;->X:I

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
    iget-object v0, p0, Lgc/h;->Y:Lpa/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    :goto_0
    iget-wide v2, p0, Lgc/h;->a0:D

    .line 35
    .line 36
    mul-double v0, v0, v2

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcf/n;->s(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lgc/h;->Z:Lpa/c;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    const-string v0, "it"

    .line 51
    .line 52
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lgc/h;->Y:Lpa/c;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    :goto_2
    iget-wide v2, p0, Lgc/h;->a0:D

    .line 77
    .line 78
    mul-double v0, v0, v2

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcf/n;->s(D)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lgc/h;->Z:Lpa/c;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
