.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lin/c;Lin/c;Lsn/n;)Lin/c;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lkn/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lkn/a;

    .line 11
    .line 12
    invoke-virtual {p2, p1, p0}, Lkn/a;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p1}, Lin/c;->n()Lin/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lin/i;->X:Lin/i;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljn/b;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2}, Ljn/b;-><init>(Lin/c;Lin/c;Lsn/n;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v1, Ljn/c;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0, p2, p0}, Ljn/c;-><init>(Lin/c;Lin/h;Lsn/n;Lin/c;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static b(Lin/c;)Lin/c;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lkn/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lkn/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, v0, Lkn/c;->Z:Lin/c;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lkn/c;->n()Lin/h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lin/d;->X:Lin/d;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lin/h;->j(Lin/g;)Lin/f;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lin/e;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lmq/u;

    .line 36
    .line 37
    new-instance v1, Lrq/g;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lrq/g;-><init>(Lmq/u;Lkn/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v0

    .line 44
    :goto_1
    iput-object v1, v0, Lkn/c;->Z:Lin/c;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    return-object p0
.end method

.method public static c(Lsn/n;Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lin/i;->X:Lin/i;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljn/d;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lkn/g;-><init>(Lin/c;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljn/e;

    .line 21
    .line 22
    invoke-direct {v1, p2, v0}, Lkn/c;-><init>(Lin/c;Lin/h;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :goto_0
    const/4 p2, 0x2

    .line 27
    invoke-static {p2, p0}, Ltn/c0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lsn/n;

    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
