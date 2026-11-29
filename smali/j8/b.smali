.class public abstract Lj8/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lj8/d;


# instance fields
.field public final a:La7/y;


# direct methods
.method public constructor <init>(La7/y;)V
    .locals 1

    .line 1
    const-string v0, "tracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj8/b;->a:La7/y;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ld8/e;)Lpq/c;
    .locals 4

    .line 1
    const-string v0, "constraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg4/q3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {p1, p0, v0, v1}, Lg4/q3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lpq/c;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    sget-object v2, Loq/a;->X:Loq/a;

    .line 18
    .line 19
    sget-object v3, Lin/i;->X:Lin/i;

    .line 20
    .line 21
    invoke-direct {v0, p1, v3, v1, v2}, Lpq/c;-><init>(Lsn/n;Lin/h;ILoq/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final c(Lm8/p;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lj8/d;->a(Lm8/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lj8/b;->a:La7/y;

    .line 8
    .line 9
    invoke-virtual {p1}, La7/y;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lj8/b;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
