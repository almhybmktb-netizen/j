.class public final La2/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:La2/h;


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, La2/i;->a:La2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, La2/h;->r0:Lmq/r1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lmq/k1;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lb2/j;->b:Lt2/b0;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lb2/i;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lg3/s;->y0()Lmq/y;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Lmq/z;->a0:Lmq/z;

    .line 37
    .line 38
    new-instance v5, La1/p2;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v5, v0, v1, v7, v6}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v7, v4, v5, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, La2/h;->r0:Lmq/r1;

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    const-string v0, "ToolbarRequester is not initialized."

    .line 53
    .line 54
    invoke-static {v0}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 55
    .line 56
    .line 57
    new-instance v0, La9/e;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method
