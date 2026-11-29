.class public final Lb0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lc0/y;
.implements Le0/d2;


# instance fields
.field public final synthetic X:I

.field public final Y:Le0/b1;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb0/f;->X:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Le0/b1;->b()Le0/b1;

    move-result-object p1

    iput-object p1, p0, Lb0/f;->Y:Le0/b1;

    return-void

    .line 3
    :pswitch_0
    invoke-static {}, Le0/b1;->b()Le0/b1;

    move-result-object p1

    invoke-direct {p0, p1}, Lb0/f;-><init>(Le0/b1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le0/b1;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lb0/f;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lb0/f;->Y:Le0/b1;

    .line 6
    sget-object v0, Li0/k;->Q:Le0/c;

    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v0, v1

    .line 8
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 9
    const-class v2, Lc0/g1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    :goto_1
    iget-object v0, p0, Lb0/f;->Y:Le0/b1;

    .line 12
    sget-object v3, Le0/e2;->J:Le0/c;

    sget-object v4, Le0/g2;->Y:Le0/g2;

    invoke-virtual {v0, v3, v4}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lb0/f;->Y:Le0/b1;

    .line 14
    sget-object v3, Li0/k;->Q:Le0/c;

    invoke-virtual {v0, v3, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 15
    sget-object v3, Li0/k;->P:Le0/c;

    .line 16
    :try_start_1
    invoke-virtual {v0, v3}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    :goto_2
    if-nez v1, :cond_2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lb0/f;->Y:Le0/b1;

    .line 19
    sget-object v2, Li0/k;->P:Le0/c;

    invoke-virtual {v1, v2, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 20
    :cond_2
    sget-object v0, Le0/u0;->u:Le0/c;

    const/4 v1, -0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 22
    :try_start_2
    invoke-virtual {p1, v0}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    nop

    .line 23
    :goto_3
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 24
    sget-object v0, Le0/u0;->u:Le0/c;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static e(Le0/j0;)Lb0/f;
    .locals 3

    .line 1
    new-instance v0, Lb0/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb0/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb0/e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v0, p0}, Lb0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Le0/j0;->e(Lb0/e;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()Le0/a1;
    .locals 1

    .line 1
    iget v0, p0, Lb0/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/f;->Y:Le0/b1;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const/4 v0, 0x0

    .line 10
    throw v0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lc0/g1;
    .locals 2

    .line 1
    new-instance v0, Le0/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/f;->Y:Le0/b1;

    .line 4
    .line 5
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Le0/i1;-><init>(Le0/h1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Le0/t0;->e(Le0/u0;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lc0/g1;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lc0/v1;-><init>(Le0/e2;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lc0/g1;->w:Lg0/c;

    .line 21
    .line 22
    iput-object v0, v1, Lc0/g1;->p:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    return-object v1
.end method

.method public c()Le0/e2;
    .locals 2

    .line 1
    new-instance v0, Le0/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/f;->Y:Le0/b1;

    .line 4
    .line 5
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Le0/i1;-><init>(Le0/h1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public d()Lch/i;
    .locals 3

    .line 1
    new-instance v0, Lch/i;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/f;->Y:Le0/b1;

    .line 4
    .line 5
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, v2, v1}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
