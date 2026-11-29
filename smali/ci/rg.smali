.class public abstract Lci/rg;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Len/h;Lsn/a;)Len/g;
    .locals 2

    .line 1
    sget-object v0, Len/q;->a:Len/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Len/s;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Len/s;->X:Lsn/a;

    .line 21
    .line 22
    iput-object v0, p0, Len/s;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, La9/e;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Len/n;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Len/n;->X:Lsn/a;

    .line 37
    .line 38
    iput-object v0, p0, Len/n;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Len/o;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Len/o;-><init>(Lsn/a;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static b(Lsn/a;)Len/o;
    .locals 1

    .line 1
    const-string v0, "initializer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Len/o;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Len/o;-><init>(Lsn/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
