.class public final synthetic Lb0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;
.implements Le0/v0;
.implements Lck/a;
.implements Lri/c;
.implements Lri/a;
.implements Lcj/e;
.implements Lc0/s1;
.implements Lh0/a;
.implements Lvg/b;
.implements Lug/g;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/e;->X:I

    iput-object p2, p0, Lb0/e;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lb0/e;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lsn/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, Lb0/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/e;->Y:Ljava/lang/Object;

    check-cast p2, Ltn/n;

    iput-object p2, p0, Lb0/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln0/e;Lc0/x;)V
    .locals 1

    .line 3
    const/16 v0, 0xc

    iput v0, p0, Lb0/e;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb0/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/e;Lc0/x;)V
    .locals 1

    .line 4
    const/16 v0, 0xd

    iput v0, p0, Lb0/e;->X:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb0/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt0/d;Le0/v;Ljava/util/ArrayList;)V
    .locals 0

    .line 5
    const/16 p1, 0x11

    iput p1, p0, Lb0/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb0/e;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lb0/e;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lc0/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln0/e;

    .line 4
    .line 5
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc0/t1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lc0/t1;->c:Lc0/x;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc0/x;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Lc0/k;->d:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lp0/f;->Z:Lp0/f;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lp0/f;->Y:Lp0/f;

    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, Ln0/e;->a:La1/d3;

    .line 30
    .line 31
    iget-object v1, v0, La1/d3;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2}, Lp0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, La1/d3;->b0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-static {v1}, Lp0/i;->c(Ljava/lang/Thread;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, La1/d3;->j0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lp0/f;

    .line 49
    .line 50
    if-eq v1, p1, :cond_1

    .line 51
    .line 52
    iput-object p1, v0, La1/d3;->j0:Ljava/lang/Object;

    .line 53
    .line 54
    iget p1, v0, La1/d3;->Y:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, La1/d3;->q(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    check-cast v0, Lug/i;

    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    check-cast v1, Lng/i;

    move-object v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    iget-object p1, v0, Lug/i;->a0:Lug/a;

    .line 39
    iget v3, p1, Lug/a;->b:I

    .line 40
    invoke-virtual {v0, v2, v1, v3}, Lug/i;->i(Landroid/database/sqlite/SQLiteDatabase;Lng/i;I)Ljava/util/ArrayList;

    move-result-object v10

    .line 41
    invoke-static {}, Lkg/d;->values()[Lkg/d;

    move-result-object v3

    array-length v4, v3

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 42
    iget-object v7, v1, Lng/i;->c:Lkg/d;

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    iget v7, p1, Lug/a;->b:I

    .line 44
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-gtz v7, :cond_1

    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v1, v6}, Lng/i;->b(Lkg/d;)Lng/i;

    move-result-object v6

    invoke-virtual {v0, v2, v6, v7}, Lug/i;->i(Landroid/database/sqlite/SQLiteDatabase;Lng/i;I)Ljava/util/ArrayList;

    move-result-object v6

    .line 46
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 47
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event_id IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 49
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    if-ge v1, v3, :cond_4

    .line 50
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lug/b;

    .line 51
    iget-wide v3, v3, Lug/b;->a:J

    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v12

    if-ge v1, v3, :cond_3

    const/16 v3, 0x2c

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v1, 0x29

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, "name"

    const-string v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 58
    const-string v3, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 59
    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 60
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_5

    .line 62
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_5
    new-instance v2, Lug/h;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lug/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 65
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 66
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 67
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 68
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/b;

    .line 69
    iget-wide v2, v1, Lug/b;->a:J

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    .line 71
    :cond_7
    iget-object v4, v1, Lug/b;->c:Lng/h;

    .line 72
    invoke-virtual {v4}, Lng/h;->c()Lf4/c1;

    move-result-object v4

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lug/h;

    .line 74
    iget-object v7, v6, Lug/h;->a:Ljava/lang/String;

    iget-object v6, v6, Lug/h;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lf4/c1;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 75
    :cond_8
    iget-object v1, v1, Lug/b;->b:Lng/i;

    .line 76
    invoke-virtual {v4}, Lf4/c1;->c()Lng/h;

    move-result-object v4

    .line 77
    new-instance v5, Lug/b;

    invoke-direct {v5, v2, v3, v1, v4}, Lug/b;-><init>(JLng/i;Lng/h;)V

    .line 78
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v10

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 79
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 80
    throw p1
.end method

.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 7

    iget v0, p0, Lb0/e;->X:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    check-cast v0, Lv/m1;

    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] getSurface done with results: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SyncCaptureSessionBase"

    invoke-static {v2, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to open capture session without surfaces"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lh0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lh0/l;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Le0/m0;

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0/n0;

    const-string v0, "Surface closed"

    invoke-direct {v2, v0, p1}, Le0/m0;-><init>(Ljava/lang/String;Le0/n0;)V

    .line 8
    new-instance v0, Lh0/l;

    const/4 p1, 0x1

    invoke-direct {v0, p1, v2}, Lh0/l;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, Lh0/j;->c(Ljava/lang/Object;)Lh0/l;

    move-result-object v0

    :goto_0
    return-object v0

    .line 10
    :sswitch_0
    iget-object p1, p0, Lb0/e;->Y:Ljava/lang/Object;

    check-cast p1, Lv/l0;

    iget-object v0, p0, Lb0/e;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li5/l;

    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    .line 12
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-object v3, p1, Lv/l0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    new-instance v1, Lfj/a;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lfj/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    move-result-object p1

    return-object p1

    .line 14
    :sswitch_1
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    check-cast v0, Lv/y0;

    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    check-cast v1, Lc0/q1;

    check-cast p1, Ljava/lang/Void;

    .line 15
    invoke-virtual {v0}, Lv/y0;->a()V

    .line 16
    invoke-virtual {v1}, Le0/n0;->a()V

    .line 17
    invoke-virtual {v0}, Lv/y0;->n()Lwi/b;

    move-result-object p1

    return-object p1

    .line 18
    :sswitch_2
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    check-cast v0, Laj/c;

    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Void;

    .line 19
    iget-object p1, v0, Laj/c;->Z:Ljava/lang/Object;

    check-cast p1, Lc0/b0;

    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/g0;

    .line 21
    iget-object v2, v2, Le0/g0;->b:Le0/h1;

    .line 22
    sget-object v3, Le0/g0;->j:Le0/c;

    const/16 v4, 0x64

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 24
    :try_start_0
    invoke-virtual {v2, v3}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/g0;

    .line 27
    iget-object v1, v1, Le0/g0;->b:Le0/h1;

    .line 28
    sget-object v3, Le0/g0;->i:Le0/c;

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 30
    :try_start_1
    invoke-virtual {v1, v3}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    .line 31
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 32
    iget-object p1, p1, Lc0/b0;->Y:Ljava/lang/Object;

    check-cast p1, Lr0/c;

    .line 33
    iget-object p1, p1, Lr0/c;->s:Lkf/l;

    if-eqz p1, :cond_2

    .line 34
    iget-object p1, p1, Lkf/l;->Y:Ljava/lang/Object;

    check-cast p1, Ln0/e;

    .line 35
    new-instance v1, Ln0/c;

    invoke-direct {v1, p1, v2, v0}, Ln0/c;-><init>(Ln0/e;II)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    move-result-object p1

    invoke-static {p1}, Lh0/j;->d(Lwi/b;)Lwi/b;

    move-result-object p1

    goto :goto_2

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to take picture: pipeline is not ready."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    new-instance v0, Lh0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lh0/l;-><init>(ILjava/lang/Object;)V

    move-object p1, v0

    :goto_2
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lck/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lck/a;

    .line 4
    .line 5
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lck/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lck/a;->d(Lck/b;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lck/a;->d(Lck/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Le0/w0;)V
    .locals 1

    .line 1
    iget p1, p0, Lb0/e;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lm8/e;

    .line 9
    .line 10
    iget-object v0, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le0/v0;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Le0/v0;->e(Le0/w0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lc0/k1;

    .line 24
    .line 25
    iget-object v0, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Le0/v0;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Le0/v0;->e(Le0/w0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f(La7/v;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb0/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcj/b;

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcj/b;->f:Lcj/e;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcj/e;->f(La7/v;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lv/a0;

    .line 39
    .line 40
    const-class v2, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, La7/v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/content/Context;

    .line 47
    .line 48
    iget v1, v1, Lv/a0;->X:I

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_0
    const-string p1, ""

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "android.hardware.type.television"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    const-string p1, "tv"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "android.hardware.type.watch"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    const-string p1, "watch"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/16 v2, 0x17

    .line 109
    .line 110
    if-lt v1, v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "android.hardware.type.automotive"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    const-string p1, "auto"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/16 v2, 0x1a

    .line 128
    .line 129
    if-lt v1, v2, :cond_0

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v1, "android.hardware.type.embedded"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_0

    .line 142
    .line 143
    const-string p1, "embedded"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_0

    .line 151
    .line 152
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v2, 0x18

    .line 155
    .line 156
    if-lt v1, v2, :cond_0

    .line 157
    .line 158
    invoke-static {p1}, Ln8/e;->a(Landroid/content/pm/ApplicationInfo;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_0

    .line 167
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_0

    .line 172
    .line 173
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_0
    new-instance v1, Llk/a;

    .line 180
    .line 181
    invoke-direct {v1, v0, p1}, Llk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb0/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lii/e;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v3, v0, Lii/e;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lug/c;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Lug/i;

    .line 56
    .line 57
    sget-object v6, Lqg/c;->d0:Lqg/c;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5, v6, v2}, Lug/i;->j(JLqg/c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lii/e;

    .line 68
    .line 69
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v0, v0, Lii/e;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lug/d;

    .line 76
    .line 77
    check-cast v0, Lug/i;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lug/i;->p(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 v0, 0x0

    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lri/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljk/h;

    .line 4
    .line 5
    iget-object v0, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljk/h;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l(Lri/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljk/j;

    .line 4
    .line 5
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Ljk/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lx0/e;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lx0/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb0/e;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/l0;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ld8/r;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, p1}, Ld8/r;-><init>(Lv/l0;Ljava/util/concurrent/atomic/AtomicReference;Li5/i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lg0/c;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "OnScreenFlashStart"

    .line 27
    .line 28
    return-object p1

    .line 29
    :sswitch_0
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lt0/w;

    .line 32
    .line 33
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/view/Surface;

    .line 36
    .line 37
    const-string v2, "TextureViewImpl"

    .line 38
    .line 39
    const-string v3, "Surface set on Preview."

    .line 40
    .line 41
    invoke-static {v2, v3}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lt0/w;->h:Lc0/t1;

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Ln0/p;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v4, v5, p1}, Ln0/p;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1, v3, v4}, Lc0/t1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lv5/a;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "provideSurface[request="

    .line 62
    .line 63
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lt0/w;->h:Lc0/t1;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, " surface="

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "]"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :sswitch_1
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Le0/v;

    .line 92
    .line 93
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v2, Lt0/c;

    .line 98
    .line 99
    invoke-direct {v2, p1, v0}, Lt0/c;-><init>(Li5/i;Le0/v;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    check-cast v0, Le0/v;

    .line 106
    .line 107
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, p1, v2}, Le0/v;->d(Ljava/util/concurrent/Executor;Lt0/c;)V

    .line 112
    .line 113
    .line 114
    const-string p1, "waitForCaptureResult"

    .line 115
    .line 116
    return-object p1

    .line 117
    :sswitch_2
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ls0/d;

    .line 120
    .line 121
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lc0/t;

    .line 124
    .line 125
    const-string v2, "this$0"

    .line 126
    .line 127
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Ls0/d;->a:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v2

    .line 133
    :try_start_0
    sget-object v0, Lh0/l;->Z:Lh0/l;

    .line 134
    .line 135
    invoke-static {v0}, Lh0/d;->b(Lwi/b;)Lh0/d;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v3, Lq3/a;

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    invoke-direct {v3, v4, v1}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lc0/b0;

    .line 146
    .line 147
    const/16 v5, 0x19

    .line 148
    .line 149
    invoke-direct {v4, v5, v3}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v0, v4, v3}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Lm8/l;

    .line 161
    .line 162
    const/16 v4, 0x11

    .line 163
    .line 164
    invoke-direct {v3, v4, p1, v1}, Lm8/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v1, Lh0/i;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-direct {v1, v4, v0, v3}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, p1}, Lh0/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    monitor-exit v2

    .line 181
    const-string p1, "ProcessCameraProvider-initializeCameraX"

    .line 182
    .line 183
    return-object p1

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    monitor-exit v2

    .line 187
    throw p1

    .line 188
    :sswitch_3
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lo0/e;

    .line 191
    .line 192
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lc0/x;

    .line 195
    .line 196
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 197
    .line 198
    new-instance v2, Ld8/r;

    .line 199
    .line 200
    invoke-direct {v2, v0, v1, p1}, Ld8/r;-><init>(Lo0/e;Lc0/x;Li5/i;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lg4/n;

    .line 204
    .line 205
    const/4 v1, 0x2

    .line 206
    invoke-direct {p1, v1}, Lg4/n;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, p1}, Lo0/e;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    const-string p1, "Init GlRenderer"

    .line 213
    .line 214
    return-object p1

    .line 215
    :sswitch_4
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ln0/e;

    .line 218
    .line 219
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lc0/x;

    .line 222
    .line 223
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 224
    .line 225
    new-instance v2, Ld8/r;

    .line 226
    .line 227
    invoke-direct {v2, v0, v1, p1}, Ld8/r;-><init>(Ln0/e;Lc0/x;Li5/i;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lg4/n;

    .line 231
    .line 232
    const/4 v1, 0x2

    .line 233
    invoke-direct {p1, v1}, Lg4/n;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2, p1}, Ln0/e;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "Init GlRenderer"

    .line 240
    .line 241
    return-object p1

    .line 242
    :sswitch_5
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ltn/n;

    .line 249
    .line 250
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Ld8/q;

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    invoke-direct {v3, v2, v4}, Ld8/q;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Ld8/m;->X:Ld8/m;

    .line 263
    .line 264
    invoke-virtual {p1, v3, v4}, Li5/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Ld8/r;

    .line 268
    .line 269
    invoke-direct {v3, v2, p1, v1}, Ld8/r;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Li5/i;Lsn/a;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Len/r;->a:Len/r;

    .line 276
    .line 277
    return-object p1

    .line 278
    :sswitch_6
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    const-string v1, "setForegroundAsync"

    .line 283
    .line 284
    iget-object v2, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, La1/q0;

    .line 287
    .line 288
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 292
    .line 293
    .line 294
    new-instance v4, Ld8/q;

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-direct {v4, v3, v5}, Ld8/q;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Ld8/m;->X:Ld8/m;

    .line 301
    .line 302
    invoke-virtual {p1, v4, v5}, Li5/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Ld8/r;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-direct {v4, v3, p1, v2, v5}, Ld8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :sswitch_7
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lc0/t1;

    .line 318
    .line 319
    iget-object v1, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 322
    .line 323
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v1, "SurfaceRequest-surface-recreation("

    .line 329
    .line 330
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v0, ")"

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    return-object p1

    .line 350
    :sswitch_8
    iget-object v0, p0, Lb0/e;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v2, v0

    .line 353
    check-cast v2, Lc0/t;

    .line 354
    .line 355
    iget-object v0, p0, Lb0/e;->Z:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v3, v0

    .line 358
    check-cast v3, Landroid/content/Context;

    .line 359
    .line 360
    iget-object v4, v2, Lc0/t;->d:Ljava/util/concurrent/Executor;

    .line 361
    .line 362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    new-instance v1, Lc0/s;

    .line 367
    .line 368
    const/4 v5, 0x1

    .line 369
    move-object v6, p1

    .line 370
    invoke-direct/range {v1 .. v8}, Lc0/s;-><init>(Lc0/t;Landroid/content/Context;Ljava/util/concurrent/Executor;ILi5/i;J)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    const-string p1, "CameraX initInternal"

    .line 377
    .line 378
    return-object p1

    .line 379
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x3 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method
