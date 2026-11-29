.class public abstract Lci/m1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Ljava/lang/String;Lxq/r;)Lxq/y;
    .locals 8

    .line 1
    sget-object v0, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lxq/r;->a(Lxq/r;)Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "; charset=utf-8"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lci/l1;->b(Ljava/lang/String;)Lxq/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "getBytes(...)"

    .line 39
    .line 40
    invoke-static {p0, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    array-length v0, p0

    .line 44
    array-length v1, p0

    .line 45
    int-to-long v2, v1

    .line 46
    const/4 v1, 0x0

    .line 47
    int-to-long v4, v1

    .line 48
    int-to-long v6, v0

    .line 49
    invoke-static/range {v2 .. v7}, Lyq/c;->a(JJJ)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lxq/y;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0, p0}, Lxq/y;-><init>(Lxq/r;I[B)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
