.class public final Lp2/s6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lc1/f1;

.field public final b:La1/w0;

.field public c:Lmq/k;


# direct methods
.method public constructor <init>(Lc1/f1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/s6;->a:Lc1/f1;

    .line 5
    .line 6
    new-instance p1, La1/w0;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p1, v0}, La1/w0;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp2/s6;->b:La1/w0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/s6;->b:La1/w0;

    .line 4
    .line 5
    iget-object v1, v1, La1/w0;->a0:Lt2/g1;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/s6;->b:La1/w0;

    .line 2
    .line 3
    iget-object v1, v0, La1/w0;->Z:Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, La1/w0;->a0:Lt2/g1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public final c(Lc1/a1;Lkn/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Ld6/f;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v2, p0, v4, v0}, Ld6/f;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg1/s;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v1, Lp2/s6;->a:Lc1/f1;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lc1/d1;

    .line 22
    .line 23
    invoke-direct {v2, v3, p1, v0, v4}, Lc1/d1;-><init>(Lc1/a1;Lc1/f1;Lsn/k;Lin/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p2}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1
.end method
