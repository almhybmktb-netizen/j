.class public final synthetic Ltg/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvg/b;
.implements Li5/j;
.implements Lh0/a;
.implements Le0/v0;
.implements Lf/b;
.implements Lri/e;
.implements Ly5/f;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltg/g;->X:I

    iput-object p2, p0, Ltg/g;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv/h0;Le0/f0;)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, Ltg/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltg/g;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lng/j;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/w;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lng/j;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ly5/h;

    .line 19
    .line 20
    invoke-interface {p2}, Ly5/h;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lng/j;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ly5/h;

    .line 26
    .line 27
    invoke-interface {p2}, Ly5/h;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Lng/j;->X:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ly5/h;

    .line 67
    .line 68
    invoke-interface {p1}, Ly5/h;->a()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Ly5/h;->b()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, Ln/n;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, Ln/n;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Lw5/d;

    .line 96
    .line 97
    invoke-direct {v1}, Lw5/d;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, Lw5/d;->Y:Landroid/content/ClipData;

    .line 101
    .line 102
    iput v5, v1, Lw5/d;->Z:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Ly5/h;->d()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Lw5/c;->b(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, Lw5/c;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lw5/c;->build()Lw5/f;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lw5/i0;->h(Landroid/view/View;Lw5/f;)Lw5/f;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method

.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 9

    .line 1
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/h0;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, Lv/h0;->g:J

    .line 16
    .line 17
    iget-object v5, v0, Lv/h0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    iget-object p1, v0, Lv/h0;->d:Lv/k;

    .line 20
    .line 21
    new-instance v0, Lv/a0;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v0, v3}, Lv/a0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    new-instance v1, Lv/j0;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lv/j0;-><init>(Lv/a0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lv/k;->a(Lv/j;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ll7/c0;

    .line 42
    .line 43
    const/16 v2, 0x16

    .line 44
    .line 45
    invoke-direct {v0, v2, p1, v1}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lv/k;->Y:Lg0/h;

    .line 49
    .line 50
    iget-object v4, v1, Lv/j0;->b:Li5/l;

    .line 51
    .line 52
    iget-object v1, v4, Li5/l;->Y:Li5/k;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p1}, Li5/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lfj/a;

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    invoke-direct/range {v3 .. v8}, Lfj/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_0
    sget-object p1, Lh0/l;->Z:Lh0/l;

    .line 69
    .line 70
    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa/s;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lwa/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Le0/w0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/s1;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Le0/w0;->f()Lc0/x0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lv/s1;->Y:Lkf/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lkf/l;->v(Lc0/x0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Failed to acquire latest image IllegalStateException = "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "ZslControlImpl"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltg/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm8/i;

    .line 9
    .line 10
    iget-object v1, v0, Lm8/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lug/d;

    .line 13
    .line 14
    check-cast v1, Lug/i;

    .line 15
    .line 16
    new-instance v2, Ljk/n;

    .line 17
    .line 18
    const/16 v3, 0x1d

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljk/n;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lug/i;->e(Lug/g;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lng/i;

    .line 44
    .line 45
    iget-object v3, v0, Lm8/i;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lkf/l;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-virtual {v3, v2, v5, v4}, Lkf/l;->L(Lng/i;IZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lii/e;

    .line 60
    .line 61
    iget-object v0, v0, Lii/e;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lug/c;

    .line 64
    .line 65
    check-cast v0, Lug/i;

    .line 66
    .line 67
    invoke-virtual {v0}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lug/i;->Y:Lwg/a;

    .line 91
    .line 92
    invoke-interface {v0}, Lwg/a;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    return-object v0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/v;

    .line 4
    .line 5
    check-cast p1, Lf/a;

    .line 6
    .line 7
    iget-object v1, v0, La7/v;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ln6/r;

    .line 10
    .line 11
    iget-object v1, v1, Ln6/r;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/canhub/cropper/CropImageActivity;

    .line 14
    .line 15
    const-string v2, "activityRes"

    .line 16
    .line 17
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v2, p1, Lf/a;->X:I

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    if-ne v2, v3, :cond_4

    .line 24
    .line 25
    iget-object p1, p1, Lf/a;->Y:Landroid/content/Intent;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object p1, v0, La7/v;->a0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroid/net/Uri;

    .line 38
    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/canhub/cropper/CropImageActivity;->t()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iput-object p1, v1, Lcom/canhub/cropper/CropImageActivity;->x0:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->z0:Lcom/canhub/cropper/CropImageView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :cond_4
    invoke-virtual {v1}, Lcom/canhub/cropper/CropImageActivity;->t()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltg/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/i;

    .line 9
    .line 10
    iput-object p1, v0, Lv/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "RequestCompleteListener["

    .line 15
    .line 16
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "]"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lv/b1;

    .line 35
    .line 36
    iget-object v1, v0, Lv/b1;->b:Lg0/h;

    .line 37
    .line 38
    new-instance v2, Ll7/c0;

    .line 39
    .line 40
    const/16 v3, 0x17

    .line 41
    .line 42
    invoke-direct {v2, v3, v0, p1}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "triggerAePrecapture"

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    new-instance v1, Li0/i;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, v2, p1}, Li0/i;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "OnScreenFlashUiApplied"

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_3
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lv/j0;

    .line 70
    .line 71
    iput-object p1, v0, Lv/j0;->a:Li5/i;

    .line 72
    .line 73
    const-string p1, "waitFor3AResult"

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Le0/f0;

    .line 79
    .line 80
    new-instance v1, Lv/g0;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p1, v2}, Lv/g0;-><init>(Li5/i;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Le0/f0;->b(Le0/j;)V

    .line 87
    .line 88
    .line 89
    const-string p1, "submitStillCapture"

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lv/d0;

    .line 95
    .line 96
    iget-object v0, v0, Lv/d0;->b:Lv/h0;

    .line 97
    .line 98
    iget-object v0, v0, Lv/h0;->i:Lv/f0;

    .line 99
    .line 100
    invoke-virtual {v0}, Lv/f0;->c()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const-string p1, "invokePostCaptureFuture"

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_6
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lv/b0;

    .line 113
    .line 114
    iget-object v1, v0, Lv/b0;->a:Lv/k;

    .line 115
    .line 116
    iget-object v1, v1, Lv/k;->d0:Lv/b1;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lv/b1;->c(Li5/i;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v0, Lv/b0;->b:Lk1/a0;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p1, Lk1/a0;->b:Z

    .line 125
    .line 126
    const-string p1, "AePreCapture"

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_7
    iget-object v0, p0, Ltg/g;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lv/k;

    .line 132
    .line 133
    iget-object v1, v0, Lv/k;->Y:Lg0/h;

    .line 134
    .line 135
    new-instance v2, Ll7/c0;

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    invoke-direct {v2, v3, v0, p1}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    const-string p1, "updateSessionConfigAsync"

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
