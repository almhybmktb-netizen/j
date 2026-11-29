.class public abstract Lmo/b0;
.super Lmo/m;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljo/e0;


# instance fields
.field public final c0:Lip/c;

.field public final d0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljo/z;Lip/c;)V
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lip/c;->g()Lip/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljo/n0;->S:Ljo/o0;

    .line 16
    .line 17
    sget-object v2, Lko/g;->a:Lko/f;

    .line 18
    .line 19
    invoke-direct {p0, p1, v2, v0, v1}, Lmo/m;-><init>(Ljo/k;Lko/h;Lip/e;Ljo/n0;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lmo/b0;->c0:Lip/c;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "package "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " of "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lmo/b0;->d0:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final U(Ljo/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ljo/m;->w(Lmo/b0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g()Ljo/n0;
    .locals 1

    .line 1
    sget-object v0, Ljo/n0;->S:Ljo/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i1()Ljo/z;
    .locals 2

    .line 1
    invoke-super {p0}, Lmo/m;->j()Ljo/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljo/z;

    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic j()Ljo/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmo/b0;->i1()Ljo/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/b0;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
