.class public final Laq/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Laq/n;


# instance fields
.field public final c:Laq/e;

.field public final d:Llp/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Laq/e;->X:Laq/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Laq/o;->c:Laq/e;

    .line 7
    .line 8
    new-instance v0, Llp/j;

    .line 9
    .line 10
    sget-object v1, Llp/j;->d:Llp/b;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llp/j;-><init>(Laq/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Laq/o;->d:Llp/j;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lzp/v;Lzp/v;)Z
    .locals 3

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x6

    .line 13
    iget-object v2, p0, Laq/o;->c:Laq/e;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Laq/g;->l(ZLaq/e;I)Le0/f0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lzp/v;->I0()Lzp/v0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2}, Lzp/v;->I0()Lzp/v0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p1, p2}, Lzp/d;->g(Le0/f0;Lcq/c;Lcq/c;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final b(Lzp/v;Lzp/v;)Z
    .locals 3

    .line 1
    const-string v0, "subtype"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supertype"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x6

    .line 13
    iget-object v2, p0, Laq/o;->c:Laq/e;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Laq/g;->l(ZLaq/e;I)Le0/f0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lzp/v;->I0()Lzp/v0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2}, Lzp/v;->I0()Lzp/v0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v1, Lzp/d;->a:Lzp/d;

    .line 28
    .line 29
    invoke-static {v1, v0, p1, p2}, Lzp/d;->n(Lzp/d;Le0/f0;Lcq/c;Lcq/c;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
