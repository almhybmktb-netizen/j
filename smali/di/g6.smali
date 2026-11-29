.class public abstract Ldi/g6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lnr/e0;)Lnr/z;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnr/z;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnr/z;-><init>(Lnr/e0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Lnr/f0;)Lnr/a0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnr/a0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnr/a0;-><init>(Lnr/f0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final c(Ljava/net/Socket;)Lnr/c;
    .locals 3

    .line 1
    new-instance v0, Lor/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lor/f;-><init>(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnr/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "getOutputStream(...)"

    .line 13
    .line 14
    invoke-static {p0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2, p0, v0}, Lnr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lnr/c;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, v2, v0, v1}, Lnr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final d(Ljava/io/InputStream;)Lnr/d;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnr/d;

    .line 7
    .line 8
    new-instance v1, Lnr/h0;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lnr/d;-><init>(Ljava/io/InputStream;Lnr/h0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final e(Ljava/net/Socket;)Lnr/d;
    .locals 3

    .line 1
    new-instance v0, Lor/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lor/f;-><init>(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnr/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "getInputStream(...)"

    .line 13
    .line 14
    invoke-static {p0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lnr/d;-><init>(Ljava/io/InputStream;Lnr/h0;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lnr/d;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lnr/d;-><init>(Lor/f;Lnr/d;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
