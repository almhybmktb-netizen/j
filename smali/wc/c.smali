.class public final synthetic Lwc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lv9/g0;

.field public final synthetic Y:Lsc/l;

.field public final synthetic Z:J

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lv9/g0;Lsc/l;JLt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc/c;->X:Lv9/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lwc/c;->Y:Lsc/l;

    .line 7
    .line 8
    iput-wide p3, p0, Lwc/c;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lwc/c;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p6, p0, Lwc/c;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p7, p0, Lwc/c;->c0:Lt2/x0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "pin"

    .line 5
    .line 6
    invoke-static {v1, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lwc/c;->a0:Lt2/x0;

    .line 10
    .line 11
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lwc/c;->Y:Lsc/l;

    .line 22
    .line 23
    iget-wide v2, p0, Lwc/c;->Z:J

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lwc/c;->b0:Lt2/x0;

    .line 28
    .line 29
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/ahd/jaib/data/network/Resource;

    .line 34
    .line 35
    instance-of p1, p1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p1, p0, Lwc/c;->X:Lv9/g0;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lv9/g0;->q()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/lit8 v4, p1, 0x1

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v5}, Lsc/l;->r(Ljava/lang/String;JZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v4, v1

    .line 64
    move-object v1, v0

    .line 65
    new-instance v0, Lsc/h;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct/range {v0 .. v5}, Lsc/h;-><init>(Lsc/l;JLjava/lang/String;Lin/c;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {p1, v2, v2, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v0, p0, Lwc/c;->c0:Lt2/x0;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 84
    .line 85
    return-object p1
.end method
