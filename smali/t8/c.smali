.class public final Lt8/c;
.super Lnr/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Y:Lnr/n;


# direct methods
.method public constructor <init>(Lnr/n;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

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
    iput-object p1, p0, Lt8/c;->Y:Lnr/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(Lnr/x;)Lnr/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnr/n;->B(Lnr/x;)Lnr/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final G(Lnr/x;)Lnr/e0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnr/x;->b()Lnr/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lfn/l;

    .line 8
    .line 9
    invoke-direct {v1}, Lfn/l;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnr/n;->m(Lnr/x;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lfn/l;->addFirst(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lnr/x;->b()Lnr/x;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lnr/x;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lt8/c;->e(Lnr/x;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lnr/n;->G(Lnr/x;)Lnr/e0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final I(Lnr/x;)Lnr/f0;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnr/n;->I(Lnr/x;)Lnr/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final a(Lnr/x;)Lnr/e0;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnr/n;->a(Lnr/x;)Lnr/e0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c(Lnr/x;Lnr/x;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lnr/n;->c(Lnr/x;Lnr/x;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr/n;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lnr/x;)V
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnr/n;->e(Lnr/x;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Lnr/x;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnr/n;->i(Lnr/x;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Lnr/x;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnr/n;->p(Lnr/x;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lnr/x;

    .line 29
    .line 30
    const-string v2, "path"

    .line 31
    .line 32
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lfn/t;->o(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lt8/c;

    .line 7
    .line 8
    sget-object v2, Ltn/y;->a:Ltn/z;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lzn/c;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lt8/c;->Y:Lnr/n;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x29

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final z(Lnr/x;)Lnr/m;
    .locals 9

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/c;->Y:Lnr/n;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnr/n;->z(Lnr/x;)Lnr/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v3, p1, Lnr/m;->c:Lnr/x;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iget-boolean v1, p1, Lnr/m;->a:Z

    .line 22
    .line 23
    iget-boolean v2, p1, Lnr/m;->b:Z

    .line 24
    .line 25
    iget-object v4, p1, Lnr/m;->d:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v5, p1, Lnr/m;->e:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v6, p1, Lnr/m;->f:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v7, p1, Lnr/m;->g:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v8, p1, Lnr/m;->h:Ljava/util/Map;

    .line 34
    .line 35
    const-string p1, "extras"

    .line 36
    .line 37
    invoke-static {v8, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lnr/m;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lnr/m;-><init>(ZZLnr/x;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
