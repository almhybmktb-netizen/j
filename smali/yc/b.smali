.class public final synthetic Lyc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lyc/g;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lyc/g;IILt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc/b;->X:Lyc/g;

    .line 5
    .line 6
    iput p2, p0, Lyc/b;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lyc/b;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lyc/b;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lyc/b;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lyc/b;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p7, p0, Lyc/b;->d0:Lt2/x0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "otp"

    .line 5
    .line 6
    invoke-static {v8, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyc/b;->X:Lyc/g;

    .line 10
    .line 11
    iget-object v3, v0, Lh9/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lyc/b;->a0:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lyc/b;->b0:Lt2/x0;

    .line 23
    .line 24
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lpa/l;

    .line 29
    .line 30
    invoke-static {p1}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object p1, p0, Lyc/b;->c0:Lt2/x0;

    .line 35
    .line 36
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lpa/c;

    .line 41
    .line 42
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object p1, p0, Lyc/b;->d0:Lt2/x0;

    .line 47
    .line 48
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lpa/h0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v1, p0, Lyc/b;->Y:I

    .line 59
    .line 60
    iget v2, p0, Lyc/b;->Z:I

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v8}, Lyc/g;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object p1
.end method
