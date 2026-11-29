.class public final synthetic Ld8/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;
.implements Lri/a;
.implements Lri/g;
.implements Lvg/b;
.implements Lc0/s1;
.implements Lug/g;
.implements Lh0/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin/h;Lmq/z;Lsn/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ld8/p;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/p;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld8/p;->Z:Ljava/lang/Object;

    check-cast p3, Lkn/i;

    iput-object p3, p0, Ld8/p;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ld8/p;->X:I

    iput-object p1, p0, Ld8/p;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld8/p;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld8/p;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc0/k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld8/p;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln6/r;

    .line 4
    .line 5
    iget-object v1, p0, Ld8/p;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le0/x;

    .line 8
    .line 9
    iget-object v2, p0, Ld8/p;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lc0/t1;

    .line 12
    .line 13
    iget-object v0, v0, Ln6/r;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt0/k;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "Preview transformation info updated. "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "PreviewView"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Le0/x;->n()Le0/v;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Le0/v;->e()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    iget-object v5, v0, Lt0/k;->d0:Lt0/e;

    .line 52
    .line 53
    iget-object v2, v2, Lc0/t1;->b:Landroid/util/Size;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v7, "Transformation info set: "

    .line 61
    .line 62
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v7, " "

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v7, "PreviewTransform"

    .line 87
    .line 88
    invoke-static {v7, v6}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, p1, Lc0/k;->a:Landroid/graphics/Rect;

    .line 92
    .line 93
    iput-object v6, v5, Lt0/e;->b:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v6, p1, Lc0/k;->b:I

    .line 96
    .line 97
    iput v6, v5, Lt0/e;->c:I

    .line 98
    .line 99
    iget v6, p1, Lc0/k;->c:I

    .line 100
    .line 101
    iput v6, v5, Lt0/e;->e:I

    .line 102
    .line 103
    iput-object v2, v5, Lt0/e;->a:Landroid/util/Size;

    .line 104
    .line 105
    iput-boolean v1, v5, Lt0/e;->f:Z

    .line 106
    .line 107
    iget-boolean v1, p1, Lc0/k;->d:Z

    .line 108
    .line 109
    iput-boolean v1, v5, Lt0/e;->g:Z

    .line 110
    .line 111
    iget-object p1, p1, Lc0/k;->e:Landroid/graphics/Matrix;

    .line 112
    .line 113
    iput-object p1, v5, Lt0/e;->d:Landroid/graphics/Matrix;

    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    if-eq v6, p1, :cond_2

    .line 117
    .line 118
    iget-object p1, v0, Lt0/k;->b0:Lt0/l;

    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    instance-of p1, p1, Lt0/u;

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput-boolean v3, v0, Lt0/k;->e0:Z

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    iput-boolean v4, v0, Lt0/k;->e0:Z

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v0}, Lt0/k;->a()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, Ld8/p;->X:I

    const-string v3, "bytes"

    const-string v4, "PRAGMA page_size"

    const-string v5, "PRAGMA page_count"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    sget-object v10, Lqg/c;->a0:Lqg/c;

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v1, Ld8/p;->a0:Ljava/lang/Object;

    iget-object v14, v1, Ld8/p;->Z:Ljava/lang/Object;

    iget-object v15, v1, Ld8/p;->Y:Ljava/lang/Object;

    const/16 v16, 0x0

    const/4 v2, 0x0

    check-cast v15, Lug/i;

    packed-switch v0, :pswitch_data_0

    check-cast v14, Ljava/util/HashMap;

    check-cast v13, Lm8/i;

    iget-object v0, v13, Lm8/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v3, p1

    check-cast v3, Landroid/database/Cursor;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_8

    .line 96
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 97
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 98
    sget-object v16, Lqg/c;->Y:Lqg/c;

    if-nez v2, :cond_0

    :goto_1
    move-object/from16 v2, v16

    goto :goto_2

    :cond_0
    if-ne v2, v12, :cond_1

    .line 99
    sget-object v16, Lqg/c;->Z:Lqg/c;

    goto :goto_1

    :cond_1
    if-ne v2, v11, :cond_2

    move-object v2, v10

    goto :goto_2

    :cond_2
    if-ne v2, v9, :cond_3

    .line 100
    sget-object v16, Lqg/c;->b0:Lqg/c;

    goto :goto_1

    :cond_3
    if-ne v2, v8, :cond_4

    .line 101
    sget-object v16, Lqg/c;->c0:Lqg/c;

    goto :goto_1

    :cond_4
    if-ne v2, v7, :cond_5

    .line 102
    sget-object v16, Lqg/c;->d0:Lqg/c;

    goto :goto_1

    :cond_5
    const/4 v7, 0x6

    if-ne v2, v7, :cond_6

    .line 103
    sget-object v16, Lqg/c;->e0:Lqg/c;

    goto :goto_1

    .line 104
    :cond_6
    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 106
    const-string v8, "SQLiteEventStore"

    invoke-static {v2, v8, v7}, Ldi/w9;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 107
    :goto_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 108
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    .line 109
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    :cond_7
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 111
    new-instance v9, Lqg/d;

    invoke-direct {v9, v7, v8, v2}, Lqg/d;-><init>(JLqg/c;)V

    .line 112
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    goto :goto_0

    .line 113
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 114
    sget v6, Lqg/e;->c:I

    .line 115
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 117
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 118
    new-instance v7, Lqg/e;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v6, v3}, Lqg/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 119
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 120
    :cond_9
    iget-object v2, v15, Lug/i;->Y:Lwg/a;

    invoke-interface {v2}, Lwg/a;->e()J

    move-result-wide v2

    .line 121
    invoke-virtual {v15}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 122
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 123
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    .line 124
    invoke-virtual {v6, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 126
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 127
    new-instance v10, Lqg/g;

    invoke-direct {v10, v8, v9, v2, v3}, Lqg/g;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 129
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 131
    iput-object v10, v13, Lm8/i;->b:Ljava/lang/Object;

    .line 132
    invoke-virtual {v15}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    .line 133
    invoke-virtual {v15}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long v4, v4, v2

    .line 134
    sget-object v2, Lug/a;->f:Lug/a;

    .line 135
    iget-wide v2, v2, Lug/a;->a:J

    .line 136
    new-instance v6, Lqg/f;

    invoke-direct {v6, v4, v5, v2, v3}, Lqg/f;-><init>(JJ)V

    .line 137
    new-instance v2, Lqg/b;

    invoke-direct {v2, v6}, Lqg/b;-><init>(Lqg/f;)V

    .line 138
    iput-object v2, v13, Lm8/i;->d:Ljava/lang/Object;

    .line 139
    iget-object v2, v15, Lug/i;->b0:Ldn/a;

    .line 140
    invoke-interface {v2}, Ldn/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 141
    iput-object v2, v13, Lm8/i;->e:Ljava/lang/Object;

    .line 142
    new-instance v2, Lqg/a;

    iget-object v3, v13, Lm8/i;->b:Ljava/lang/Object;

    check-cast v3, Lqg/g;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v13, Lm8/i;->d:Ljava/lang/Object;

    check-cast v4, Lqg/b;

    iget-object v5, v13, Lm8/i;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4, v5}, Lqg/a;-><init>(Lqg/g;Ljava/util/List;Lqg/b;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 143
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 144
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    :goto_4
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 146
    throw v0

    .line 147
    :pswitch_0
    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Lng/i;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    .line 148
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v8, 0x0

    .line 149
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v2, 0x7

    .line 150
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    .line 151
    :goto_6
    new-instance v6, Lf4/c1;

    .line 152
    invoke-direct {v6}, Lf4/c1;-><init>()V

    .line 153
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 154
    iput-object v7, v6, Lf4/c1;->g:Ljava/lang/Object;

    .line 155
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 156
    iput-object v7, v6, Lf4/c1;->b:Ljava/lang/Object;

    .line 157
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 158
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lf4/c1;->e:Ljava/lang/Object;

    const/4 v7, 0x3

    .line 159
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 160
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v6, Lf4/c1;->f:Ljava/lang/Object;

    if-eqz v2, :cond_c

    .line 161
    new-instance v2, Lng/m;

    const/4 v8, 0x4

    .line 162
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    .line 163
    sget-object v8, Lug/i;->c0:Lkg/c;

    :goto_7
    const/4 v9, 0x5

    goto :goto_8

    .line 164
    :cond_b
    new-instance v8, Lkg/c;

    invoke-direct {v8, v9}, Lkg/c;-><init>(Ljava/lang/String;)V

    goto :goto_7

    .line 165
    :goto_8
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    invoke-direct {v2, v8, v10}, Lng/m;-><init>(Lkg/c;[B)V

    .line 166
    iput-object v2, v6, Lf4/c1;->d:Ljava/lang/Object;

    :goto_9
    const/4 v7, 0x6

    goto/16 :goto_d

    :cond_c
    const/4 v9, 0x5

    .line 167
    new-instance v2, Lng/m;

    const/4 v8, 0x4

    .line 168
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    .line 169
    sget-object v10, Lug/i;->c0:Lkg/c;

    goto :goto_a

    .line 170
    :cond_d
    new-instance v7, Lkg/c;

    invoke-direct {v7, v10}, Lkg/c;-><init>(Ljava/lang/String;)V

    move-object v10, v7

    .line 171
    :goto_a
    invoke-virtual {v15}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v20

    .line 172
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const-string v25, "sequence_num"

    .line 173
    const-string v19, "event_payloads"

    const-string v21, "event_id = ?"

    const/16 v23, 0x0

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    .line 174
    :try_start_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 175
    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v18

    if-eqz v18, :cond_e

    const/4 v11, 0x0

    .line 176
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    .line 177
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    array-length v11, v12

    add-int/2addr v9, v11

    const/4 v11, 0x2

    const/4 v12, 0x1

    goto :goto_b

    .line 179
    :cond_e
    new-array v9, v9, [B

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 180
    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v11, v1, :cond_f

    .line 181
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p1, v7

    .line 182
    :try_start_5
    array-length v7, v1

    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v1, v8, v9, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    array-length v1, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v12, v1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, v20

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_f
    move-object/from16 p1, v7

    .line 184
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 185
    invoke-direct {v2, v10, v9}, Lng/m;-><init>(Lkg/c;[B)V

    .line 186
    iput-object v2, v6, Lf4/c1;->d:Ljava/lang/Object;

    goto :goto_9

    .line 187
    :goto_d
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_10

    .line 188
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 189
    iput-object v1, v6, Lf4/c1;->c:Ljava/lang/Object;

    :cond_10
    const/16 v1, 0x8

    .line 190
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_11

    .line 191
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 192
    iput-object v1, v6, Lf4/c1;->h:Ljava/lang/Object;

    :cond_11
    const/16 v1, 0x9

    .line 193
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_12

    .line 194
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 195
    iput-object v1, v6, Lf4/c1;->i:Ljava/lang/Object;

    :cond_12
    const/16 v1, 0xa

    .line 196
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_13

    .line 197
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 198
    iput-object v1, v6, Lf4/c1;->j:Ljava/lang/Object;

    :cond_13
    const/16 v1, 0xb

    .line 199
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_14

    .line 200
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 201
    iput-object v1, v6, Lf4/c1;->k:Ljava/lang/Object;

    .line 202
    :cond_14
    invoke-virtual {v6}, Lf4/c1;->c()Lng/h;

    move-result-object v1

    .line 203
    new-instance v2, Lug/b;

    invoke-direct {v2, v4, v5, v13, v1}, Lug/b;-><init>(JLng/i;Lng/h;)V

    .line 204
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v11, 0x2

    const/4 v12, 0x1

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 p1, v7

    .line 205
    :goto_e
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 206
    throw v0

    .line 207
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null transportName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-object v16

    .line 208
    :pswitch_1
    check-cast v14, Lng/h;

    iget-object v0, v14, Lng/h;->c:Lng/m;

    iget-object v1, v14, Lng/h;->a:Ljava/lang/String;

    check-cast v13, Lng/i;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const/16 v17, 0x0

    .line 209
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 210
    invoke-virtual {v15}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v7

    .line 211
    invoke-virtual {v15}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long v4, v4, v7

    .line 212
    iget-object v7, v15, Lug/i;->a0:Lug/a;

    .line 213
    iget-wide v8, v7, Lug/a;->a:J

    cmp-long v11, v4, v8

    if-ltz v11, :cond_17

    const-wide/16 v2, 0x1

    .line 214
    invoke-virtual {v15, v2, v3, v10, v1}, Lug/i;->j(JLqg/c;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 215
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_14

    .line 216
    :cond_17
    invoke-static {v2, v13}, Lug/i;->c(Landroid/database/sqlite/SQLiteDatabase;Lng/i;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 217
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_f

    .line 218
    :cond_18
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 219
    const-string v5, "backend_name"

    .line 220
    iget-object v8, v13, Lng/i;->a:Ljava/lang/String;

    .line 221
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    iget-object v5, v13, Lng/i;->c:Lkg/d;

    .line 223
    invoke-static {v5}, Lxg/a;->a(Lkg/d;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "priority"

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 224
    const-string v5, "next_request_ms"

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 225
    iget-object v5, v13, Lng/i;->b:[B

    if-eqz v5, :cond_19

    .line 226
    const-string v8, "extras"

    const/4 v11, 0x0

    invoke-static {v5, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    :cond_19
    const-string v5, "transport_contexts"

    move-object/from16 v8, v16

    invoke-virtual {v2, v5, v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 228
    :goto_f
    iget v7, v7, Lug/a;->e:I

    .line 229
    iget-object v8, v0, Lng/m;->b:[B

    .line 230
    array-length v9, v8

    if-gt v9, v7, :cond_1a

    const/4 v9, 0x1

    goto :goto_10

    :cond_1a
    const/4 v9, 0x0

    .line 231
    :goto_10
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 232
    const-string v11, "context_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 233
    const-string v4, "transport_name"

    invoke-virtual {v10, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    iget-wide v4, v14, Lng/h;->d:J

    .line 235
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "timestamp_ms"

    invoke-virtual {v10, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 236
    iget-wide v4, v14, Lng/h;->e:J

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "uptime_ms"

    invoke-virtual {v10, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 238
    iget-object v0, v0, Lng/m;->a:Lkg/c;

    .line 239
    iget-object v0, v0, Lkg/c;->a:Ljava/lang/String;

    .line 240
    const-string v1, "payload_encoding"

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    const-string v0, "code"

    .line 242
    iget-object v1, v14, Lng/h;->b:Ljava/lang/Integer;

    .line 243
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 244
    const-string v0, "num_attempts"

    invoke-virtual {v10, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 245
    const-string v0, "inline"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_1b

    move-object v0, v8

    goto :goto_11

    :cond_1b
    const/4 v11, 0x0

    .line 246
    new-array v0, v11, [B

    :goto_11
    const-string v1, "payload"

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 247
    const-string v0, "product_id"

    .line 248
    iget-object v1, v14, Lng/h;->g:Ljava/lang/Integer;

    .line 249
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 250
    const-string v0, "pseudonymous_id"

    .line 251
    iget-object v1, v14, Lng/h;->h:Ljava/lang/String;

    .line 252
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string v0, "experiment_ids_clear_blob"

    .line 254
    iget-object v1, v14, Lng/h;->i:[B

    .line 255
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 256
    const-string v0, "experiment_ids_encrypted_blob"

    .line 257
    iget-object v1, v14, Lng/h;->j:[B

    .line 258
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 259
    const-string v0, "events"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 260
    const-string v0, "event_id"

    if-nez v9, :cond_1c

    .line 261
    array-length v1, v8

    int-to-double v9, v1

    int-to-double v11, v7

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v1, v9

    const/4 v12, 0x1

    :goto_12
    if-gt v12, v1, :cond_1c

    add-int/lit8 v6, v12, -0x1

    mul-int v6, v6, v7

    mul-int v9, v12, v7

    .line 262
    array-length v10, v8

    .line 263
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 264
    invoke-static {v8, v6, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    .line 265
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 266
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 267
    const-string v10, "sequence_num"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268
    invoke-virtual {v9, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 269
    const-string v6, "event_payloads"

    const/4 v10, 0x0

    invoke-virtual {v2, v6, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    .line 270
    :cond_1c
    iget-object v1, v14, Lng/h;->f:Ljava/util/Map;

    .line 271
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 272
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 273
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 274
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "value"

    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    const-string v3, "event_metadata"

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_13

    .line 278
    :cond_1d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 23

    move-object/from16 v1, p0

    const-string v0, "openCaptureSession() should not be possible in state: "

    const-string v2, "openCaptureSession() not execute in state: "

    iget-object v3, v1, Ld8/p;->Y:Ljava/lang/Object;

    check-cast v3, Lv/y0;

    iget-object v4, v1, Ld8/p;->Z:Ljava/lang/Object;

    check-cast v4, Le0/v1;

    iget-object v5, v1, Ld8/p;->a0:Ljava/lang/Object;

    check-cast v5, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    .line 1
    iget-object v7, v3, Lv/y0;->a:Ljava/lang/Object;

    monitor-enter v7

    .line 2
    :try_start_0
    iget v8, v3, Lv/y0;->i:I

    invoke-static {v8}, Lv/s;->l(I)I

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    if-eq v8, v9, :cond_0

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eq v8, v10, :cond_1

    if-eq v8, v11, :cond_0

    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    iget v3, v3, Lv/y0;->i:I

    invoke-static {v3}, Lv/s;->n(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v2, Lh0/l;

    invoke-direct {v2, v9, v0}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 5
    monitor-exit v7

    return-object v2

    :catchall_0
    move-exception v0

    move-object/from16 v22, v7

    goto/16 :goto_7

    :cond_0
    move-object/from16 v22, v7

    goto/16 :goto_6

    .line 6
    :cond_1
    iget-object v0, v3, Lv/y0;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_2

    .line 8
    iget-object v8, v3, Lv/y0;->g:Ljava/util/HashMap;

    iget-object v12, v3, Lv/y0;->h:Ljava/util/List;

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le0/n0;

    .line 9
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/Surface;

    .line 10
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iput v11, v3, Lv/y0;->i:I

    .line 12
    const-string v2, "CaptureSession"

    const-string v6, "Opening capture session."

    invoke-static {v2, v6}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, v3, Lv/y0;->c:Lv/x0;

    new-instance v6, Lv/x0;

    .line 14
    iget-object v8, v4, Le0/v1;->d:Ljava/util/List;

    .line 15
    invoke-direct {v6, v9, v8}, Lv/x0;-><init>(ILjava/util/List;)V

    new-array v8, v10, [Lv/i1;

    aput-object v2, v8, v0

    aput-object v6, v8, v9

    .line 16
    new-instance v0, Lv/x0;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v10, v2}, Lv/x0;-><init>(ILjava/util/List;)V

    .line 17
    new-instance v2, Lu/a;

    .line 18
    iget-object v6, v4, Le0/v1;->g:Le0/g0;

    .line 19
    iget-object v8, v6, Le0/g0;->b:Le0/h1;

    const/4 v10, 0x3

    .line 20
    invoke-direct {v2, v10, v8}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 21
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 22
    invoke-static {}, Le0/b1;->b()Le0/b1;

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-static {}, Le0/d1;->a()Le0/d1;

    .line 25
    iget-object v11, v6, Le0/g0;->a:Ljava/util/ArrayList;

    invoke-interface {v8, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object v11, v6, Le0/g0;->b:Le0/h1;

    invoke-static {v11}, Le0/b1;->c(Le0/j0;)Le0/b1;

    move-result-object v11

    .line 27
    iget v15, v6, Le0/g0;->c:I

    .line 28
    iget-object v12, v6, Le0/g0;->e:Ljava/util/List;

    .line 29
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-boolean v12, v6, Le0/g0;->f:Z

    .line 31
    iget-object v13, v6, Le0/g0;->g:Le0/a2;

    .line 32
    new-instance v14, Landroid/util/ArrayMap;

    invoke-direct {v14}, Landroid/util/ArrayMap;-><init>()V

    .line 33
    iget-object v9, v13, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 34
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v9

    .line 35
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v9

    .line 36
    iget-object v9, v13, Le0/a2;->a:Landroid/util/ArrayMap;

    invoke-virtual {v9, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 37
    invoke-virtual {v14, v1, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v9, v16

    goto :goto_1

    .line 38
    :cond_3
    new-instance v1, Le0/d1;

    .line 39
    invoke-direct {v1, v14}, Le0/a2;-><init>(Landroid/util/ArrayMap;)V

    .line 40
    iget-boolean v6, v6, Le0/g0;->d:Z

    .line 41
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 42
    iget-boolean v13, v3, Lv/y0;->r:Z

    const/16 v14, 0x23

    if-eqz v13, :cond_4

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v14, :cond_4

    .line 43
    iget-object v9, v4, Le0/v1;->a:Ljava/util/ArrayList;

    .line 44
    invoke-static {v9}, Lv/y0;->h(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v9

    .line 45
    iget-object v13, v3, Lv/y0;->g:Ljava/util/HashMap;

    .line 46
    invoke-static {v9, v13}, Lv/y0;->c(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v9

    .line 47
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iget-object v2, v2, Lch/i;->Y:Ljava/lang/Object;

    check-cast v2, Le0/j0;

    .line 49
    sget-object v14, Lu/a;->f0:Le0/c;

    move/from16 v17, v6

    const/4 v6, 0x0

    invoke-interface {v2, v14, v6}, Le0/j0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 50
    iget-object v14, v4, Le0/v1;->a:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Le0/e;

    move-object/from16 v18, v11

    .line 52
    iget-boolean v11, v3, Lv/y0;->r:Z

    if-eqz v11, :cond_5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v20, v12

    const/16 v12, 0x23

    if-lt v11, v12, :cond_6

    .line 53
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx/j;

    goto :goto_3

    :cond_5
    move/from16 v20, v12

    const/16 v12, 0x23

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_7

    .line 54
    iget-object v11, v3, Lv/y0;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v6, v11, v2}, Lv/y0;->f(Le0/e;Ljava/util/HashMap;Ljava/lang/String;)Lx/j;

    move-result-object v11

    .line 55
    iget-object v12, v3, Lv/y0;->l:Ljava/util/HashMap;

    move-object/from16 v21, v2

    .line 56
    iget-object v2, v6, Le0/e;->a:Le0/n0;

    .line 57
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 58
    iget-object v2, v3, Lv/y0;->l:Ljava/util/HashMap;

    .line 59
    iget-object v6, v6, Le0/e;->a:Le0/n0;

    .line 60
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v7

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 61
    iget-object v2, v11, Lx/j;->a:Lx/s;

    invoke-virtual {v2, v6, v7}, Lx/s;->j(J)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_7
    move-object/from16 v21, v2

    :cond_8
    move-object/from16 v22, v7

    .line 62
    :goto_4
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v18

    move/from16 v12, v20

    move-object/from16 v2, v21

    move-object/from16 v7, v22

    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v22, v7

    move-object/from16 v18, v11

    move/from16 v20, v12

    .line 63
    invoke-static {v13}, Lv/y0;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    .line 64
    iget-object v6, v3, Lv/y0;->d:Lv/m1;

    .line 65
    iput-object v0, v6, Lv/m1;->f:Lv/x0;

    .line 66
    new-instance v0, Lx/w;

    .line 67
    iget-object v7, v6, Lv/m1;->d:Lg0/h;

    .line 68
    new-instance v9, Lv/q0;

    const/4 v11, 0x1

    invoke-direct {v9, v11, v6}, Lv/q0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2, v7, v9}, Lx/w;-><init>(Ljava/util/ArrayList;Lg0/h;Lv/q0;)V

    .line 69
    iget-object v2, v4, Le0/v1;->g:Le0/g0;

    .line 70
    iget v2, v2, Le0/g0;->c:I

    const/4 v6, 0x5

    if-ne v2, v6, :cond_a

    .line 71
    iget-object v2, v4, Le0/v1;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v2, :cond_a

    .line 72
    invoke-static {v2}, Lx/i;->a(Ljava/lang/Object;)Lx/i;

    move-result-object v2

    .line 73
    iget-object v4, v0, Lx/w;->a:Lx/v;

    invoke-interface {v4, v2}, Lx/v;->h(Lx/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    :cond_a
    :try_start_2
    new-instance v12, Le0/g0;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    invoke-static/range {v18 .. v18}, Le0/h1;->a(Le0/j0;)Le0/h1;

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    sget-object v4, Le0/a2;->b:Le0/a2;

    .line 77
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 78
    iget-object v6, v1, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 79
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 81
    iget-object v8, v1, Le0/a2;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 82
    invoke-virtual {v4, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 83
    :cond_b
    new-instance v1, Le0/a2;

    invoke-direct {v1, v4}, Le0/a2;-><init>(Landroid/util/ArrayMap;)V

    move/from16 v18, v20

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move/from16 v16, v17

    move-object/from16 v17, v2

    .line 84
    invoke-direct/range {v12 .. v20}, Le0/g0;-><init>(Ljava/util/ArrayList;Le0/h1;IZLjava/util/ArrayList;ZLe0/a2;Le0/p;)V

    .line 85
    iget-object v1, v3, Lv/y0;->q:Lk1/a0;

    .line 86
    invoke-static {v12, v5, v1}, Lei/s8;->d(Le0/g0;Landroid/hardware/camera2/CameraDevice;Lk1/a0;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 87
    iget-object v2, v0, Lx/w;->a:Lx/v;

    invoke-interface {v2, v1}, Lx/v;->g(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :cond_c
    :try_start_3
    iget-object v1, v3, Lv/y0;->d:Lv/m1;

    iget-object v2, v3, Lv/y0;->h:Ljava/util/List;

    invoke-virtual {v1, v5, v0, v2}, Lv/m1;->p(Landroid/hardware/camera2/CameraDevice;Lx/w;Ljava/util/List;)Lwi/b;

    move-result-object v0

    monitor-exit v22

    return-object v0

    :catch_0
    move-exception v0

    .line 89
    new-instance v1, Lh0/l;

    const/4 v11, 0x1

    invoke-direct {v1, v11, v0}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 90
    monitor-exit v22

    return-object v1

    .line 91
    :goto_6
    new-instance v1, Ljava/lang/IllegalStateException;

    iget v2, v3, Lv/y0;->i:I

    invoke-static {v2}, Lv/s;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    new-instance v0, Lh0/l;

    const/4 v11, 0x1

    invoke-direct {v0, v11, v1}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 93
    monitor-exit v22

    return-object v0

    .line 94
    :goto_7
    monitor-exit v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld8/p;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln6/r;

    .line 4
    .line 5
    iget-object v1, p0, Ld8/p;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt0/d;

    .line 8
    .line 9
    iget-object v2, p0, Ld8/p;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Le0/x;

    .line 12
    .line 13
    iget-object v0, v0, Ln6/r;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt0/k;

    .line 16
    .line 17
    iget-object v0, v0, Lt0/k;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget-object v0, Lt0/j;->X:Lt0/j;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lt0/d;->a(Lt0/j;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eq v4, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, Lt0/d;->c0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lh0/d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    iput-object v3, v1, Lt0/d;->c0:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    invoke-interface {v2}, Le0/x;->f()Le0/f1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v1}, Le0/f1;->t(Le0/e1;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ld8/p;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsg/a;

    .line 4
    .line 5
    iget-object v1, p0, Ld8/p;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lng/i;

    .line 8
    .line 9
    iget-object v2, p0, Ld8/p;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lng/h;

    .line 12
    .line 13
    iget-object v3, v0, Lsg/a;->d:Lug/d;

    .line 14
    .line 15
    check-cast v3, Lug/i;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lng/i;->c:Lkg/d;

    .line 21
    .line 22
    iget-object v5, v2, Lng/h;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v1, Lng/i;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "SQLiteEventStore"

    .line 27
    .line 28
    invoke-static {v7}, Ldi/w9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x3

    .line 33
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v9, "Storing event with priority="

    .line 42
    .line 43
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, ", name="

    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, " for destination "

    .line 58
    .line 59
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v4, Ld8/p;

    .line 73
    .line 74
    const/4 v5, 0x7

    .line 75
    invoke-direct {v4, v3, v2, v1, v5}, Ld8/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lug/i;->e(Lug/g;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lsg/a;->a:Lkf/l;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v0, v1, v3, v2}, Lkf/l;->L(Lng/i;IZ)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method

.method public l(Lri/n;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld8/p;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/h;

    .line 4
    .line 5
    iget-object v1, p0, Ld8/p;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Ld8/p;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo/k;

    .line 12
    .line 13
    invoke-virtual {p1}, Lri/n;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lri/n;->i()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lri/h;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lri/n;->h()Ljava/lang/Exception;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lri/n;->h()Ljava/lang/Exception;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lri/h;->c(Ljava/lang/Exception;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lo/k;->f()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    invoke-static {p1}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public u(Ljava/lang/Object;)Lri/n;
    .locals 8

    .line 1
    iget-object v0, p0, Ld8/p;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object v1, p0, Ld8/p;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ld8/p;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljk/u;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lcl/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "[DEFAULT]"

    .line 22
    .line 23
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lxi/f;

    .line 24
    .line 25
    invoke-virtual {v5}, Lxi/f;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v6, v5, Lxi/f;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v4, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v5}, Lxi/f;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Le3/j;

    .line 44
    .line 45
    invoke-virtual {v5}, Le3/j;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    monitor-enter v3

    .line 50
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {p1, v5, v6, v7}, Ljk/u;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    monitor-exit v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_1
    iget-object v6, v3, Lcl/c;->X:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Landroid/content/SharedPreferences;

    .line 65
    .line 66
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, "|T|"

    .line 79
    .line 80
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "|*"

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit v3

    .line 102
    :goto_1
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v1, v2, Ljk/u;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    :cond_2
    const-string v1, "FirebaseMessaging"

    .line 113
    .line 114
    const-string v2, "[DEFAULT]"

    .line 115
    .line 116
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lxi/f;

    .line 117
    .line 118
    invoke-virtual {v3}, Lxi/f;->a()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v3, Lxi/f;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "Invoking onNewToken for app: "

    .line 139
    .line 140
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lxi/f;->a()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v3, Lxi/f;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 159
    .line 160
    const-string v2, "com.google.firebase.messaging.NEW_TOKEN"

    .line 161
    .line 162
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "token"

    .line 166
    .line 167
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    new-instance v2, Ljk/j;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Ljk/j;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljk/j;->b(Landroid/content/Intent;)Lri/n;

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-static {p1}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw p1
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld8/p;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld8/p;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li5/l;

    .line 9
    .line 10
    iget-object v1, p0, Ld8/p;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg0/h;

    .line 13
    .line 14
    iget-object v2, p0, Ld8/p;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    new-instance v3, Laa/d;

    .line 19
    .line 20
    const/16 v4, 0xb

    .line 21
    .line 22
    invoke-direct {v3, v4, v0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3, v1}, Li5/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lch/i;

    .line 29
    .line 30
    invoke-direct {v3, v4, p1}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lh0/i;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {p1, v4, v0, v3}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Li5/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "surfaceList["

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "]"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Ld8/p;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lin/h;

    .line 65
    .line 66
    iget-object v1, p0, Ld8/p;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lmq/z;

    .line 69
    .line 70
    iget-object v2, p0, Ld8/p;->a0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkn/i;

    .line 73
    .line 74
    sget-object v3, Lmq/v;->Y:Lmq/v;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Lin/h;->j(Lin/g;)Lin/f;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lmq/d1;

    .line 81
    .line 82
    new-instance v4, Laa/d;

    .line 83
    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    invoke-direct {v4, v5, v3}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Ld8/m;->X:Ld8/m;

    .line 90
    .line 91
    invoke-virtual {p1, v4, v3}, Li5/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v3, La1/p2;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v3, v2, p1, v4}, La1/p2;-><init>(Lsn/n;Li5/i;Lin/c;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-static {v0, v4, v1, v3, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
