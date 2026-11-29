.class public final Lc0/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/d2;


# instance fields
.field public final X:Le0/b1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 16
    invoke-static {}, Le0/b1;->b()Le0/b1;

    move-result-object v0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lc0/u;->X:Le0/b1;

    .line 19
    sget-object v1, Li0/k;->Q:Le0/c;

    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v0, v1}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v0, v2

    .line 21
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 22
    const-class v1, Lc0/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid target class configuration for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_1
    :goto_1
    iget-object v0, p0, Lc0/u;->X:Le0/b1;

    .line 25
    sget-object v3, Li0/k;->Q:Le0/c;

    invoke-virtual {v0, v3, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 26
    sget-object v3, Li0/k;->P:Le0/c;

    .line 27
    :try_start_1
    invoke-virtual {v0, v3}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    :goto_2
    if-nez v2, :cond_2

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    sget-object v2, Li0/k;->P:Le0/c;

    invoke-virtual {v0, v2, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Le0/b1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc0/u;->X:Le0/b1;

    .line 3
    sget-object v0, Li0/k;->Q:Le0/c;

    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object p1, v1

    .line 5
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 6
    const-class v0, Lr0/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    :goto_1
    iget-object p1, p0, Lc0/u;->X:Le0/b1;

    .line 9
    sget-object v2, Le0/e2;->J:Le0/c;

    sget-object v3, Le0/g2;->b0:Le0/g2;

    invoke-virtual {p1, v2, v3}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lc0/u;->X:Le0/b1;

    .line 11
    sget-object v2, Li0/k;->Q:Le0/c;

    invoke-virtual {p1, v2, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 12
    sget-object v2, Li0/k;->P:Le0/c;

    .line 13
    :try_start_1
    invoke-virtual {p1, v2}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    :goto_2
    if-nez v1, :cond_2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    sget-object v1, Li0/k;->P:Le0/c;

    invoke-virtual {p1, v1, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Le0/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/u;->X:Le0/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Le0/e2;
    .locals 2

    .line 1
    new-instance v0, Lr0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/u;->X:Le0/b1;

    .line 4
    .line 5
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lr0/d;-><init>(Le0/h1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
