.class public final synthetic Ltc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lsc/l;

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic a0:Lt2/d1;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsc/l;IJLt2/d1;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc/b;->X:Lsc/l;

    .line 5
    .line 6
    iput p2, p0, Ltc/b;->Y:I

    .line 7
    .line 8
    iput-wide p3, p0, Ltc/b;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Ltc/b;->a0:Lt2/d1;

    .line 11
    .line 12
    iput-object p6, p0, Ltc/b;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p7, p0, Ltc/b;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p8, p0, Ltc/b;->d0:Lt2/x0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "otp"

    .line 5
    .line 6
    invoke-static {v9, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltc/b;->X:Lsc/l;

    .line 10
    .line 11
    iget-object v1, v0, Lh9/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Ltc/b;->a0:Lt2/d1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lt2/d1;->j()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object p1, p0, Ltc/b;->b0:Lt2/x0;

    .line 20
    .line 21
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v6, p1

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Ltc/b;->c0:Lt2/x0;

    .line 29
    .line 30
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lpa/c;

    .line 35
    .line 36
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object p1, p0, Ltc/b;->d0:Lt2/x0;

    .line 41
    .line 42
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lpa/h0;

    .line 47
    .line 48
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget v2, p0, Ltc/b;->Y:I

    .line 53
    .line 54
    iget-wide v3, p0, Ltc/b;->Z:J

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v9}, Lsc/l;->q(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object p1
.end method
