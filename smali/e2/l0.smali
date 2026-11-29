.class public final Le2/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lvr/w;

.field public final b:Z

.field public final c:Lu1/w0;

.field public final d:Li2/a2;

.field public final e:Lg4/g3;

.field public f:I

.field public g:Lv4/b0;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lv4/b0;Lvr/w;ZLu1/w0;Li2/a2;Lg4/g3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le2/l0;->a:Lvr/w;

    .line 5
    .line 6
    iput-boolean p3, p0, Le2/l0;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Le2/l0;->c:Lu1/w0;

    .line 9
    .line 10
    iput-object p5, p0, Le2/l0;->d:Li2/a2;

    .line 11
    .line 12
    iput-object p6, p0, Le2/l0;->e:Lg4/g3;

    .line 13
    .line 14
    iput-object p1, p0, Le2/l0;->g:Lv4/b0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le2/l0;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Le2/l0;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lv4/g;)V
    .locals 1

    .line 1
    iget v0, p0, Le2/l0;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Le2/l0;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Le2/l0;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Le2/l0;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Le2/l0;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Le2/l0;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Le2/l0;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Le2/l0;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lfn/q;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Le2/l0;->a:Lvr/w;

    .line 22
    .line 23
    iget-object v2, v2, Lvr/w;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Le2/i0;

    .line 26
    .line 27
    iget-object v2, v2, Le2/i0;->c:Lsn/k;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, p0, Le2/l0;->f:I

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Le2/l0;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Le2/l0;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Le2/l0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Le2/l0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/l0;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Le2/l0;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Le2/l0;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Le2/l0;->a:Lvr/w;

    .line 12
    .line 13
    iget-object v1, v1, Lvr/w;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Le2/i0;

    .line 16
    .line 17
    iget-object v1, v1, Le2/i0;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Le2/l0;->b:Z

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lv4/a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lv4/a;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Le2/l0;->a(Lv4/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv4/e;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lv4/e;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le2/l0;->a(Lv4/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv4/f;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lv4/f;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le2/l0;->a(Lv4/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2/l0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv4/i;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le2/l0;->a(Lv4/g;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Le2/l0;->g:Lv4/b0;

    .line 2
    .line 3
    iget-object v1, v0, Lv4/b0;->a:Lq4/g;

    .line 4
    .line 5
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lv4/b0;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Lq4/m0;->g(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, p0, Le2/l0;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, Le2/l0;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p1, p0, Le2/l0;->g:Lv4/b0;

    .line 19
    .line 20
    invoke-static {p1}, Lci/wf;->a(Lv4/b0;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Le2/l0;->g:Lv4/b0;

    .line 2
    .line 3
    iget-wide v0, p1, Lv4/b0;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq4/m0;->d(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Le2/l0;->g:Lv4/b0;

    .line 14
    .line 15
    invoke-static {p1}, Lei/c9;->a(Lv4/b0;)Lq4/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Le2/l0;->g:Lv4/b0;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lei/c9;->b(Lv4/b0;I)Lq4/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Le2/l0;->g:Lv4/b0;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lei/c9;->c(Lv4/b0;I)Lq4/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le2/l0;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Le2/l0;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Le2/l0;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lv4/a0;

    .line 29
    .line 30
    iget-object v1, p0, Le2/l0;->g:Lv4/b0;

    .line 31
    .line 32
    iget-object v1, v1, Lv4/b0;->a:Lq4/g;

    .line 33
    .line 34
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lv4/a0;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Le2/l0;->a(Lv4/g;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object v1, p0, Le2/l0;->a:Lvr/w;

    .line 44
    .line 45
    iget-object v1, v1, Lvr/w;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Le2/i0;

    .line 48
    .line 49
    iget-object v1, v1, Le2/i0;->d:Lsn/k;

    .line 50
    .line 51
    new-instance v2, Lv4/j;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Lv4/j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_25

    .line 12
    .line 13
    new-instance v3, La1/x1;

    .line 14
    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    invoke-direct {v3, v4, v0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, v0, Le2/l0;->c:Lu1/w0;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eqz v5, :cond_22

    .line 25
    .line 26
    iget-object v7, v5, Lu1/w0;->j:Lq4/g;

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_d

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v5}, Lu1/w0;->d()Lu1/u1;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    iget-object v8, v8, Lu1/u1;->a:Lq4/k0;

    .line 40
    .line 41
    iget-object v8, v8, Lq4/k0;->a:Lq4/j0;

    .line 42
    .line 43
    iget-object v8, v8, Lq4/j0;->a:Lq4/g;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v8, v9

    .line 47
    :goto_0
    invoke-virtual {v7, v8}, Lq4/g;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Le2/q;->t(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-wide v10, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    iget-object v13, v0, Le2/l0;->d:Li2/a2;

    .line 68
    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Le2/q;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Le2/q;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v6}, Le2/q;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eq v9, v12, :cond_3

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v9, 0x1

    .line 92
    :goto_1
    invoke-static {v5, v7, v9}, Lci/qf;->k(Lu1/w0;Lm3/c;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    invoke-static {v14, v15}, Lq4/m0;->d(J)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_4
    new-instance v5, Lv4/a0;

    .line 113
    .line 114
    shr-long v6, v14, v8

    .line 115
    .line 116
    long-to-int v7, v6

    .line 117
    and-long v8, v14, v10

    .line 118
    .line 119
    long-to-int v6, v8

    .line 120
    invoke-direct {v5, v7, v6}, Lv4/a0;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    if-eqz v13, :cond_5

    .line 127
    .line 128
    invoke-virtual {v13, v12}, Li2/a2;->h(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :cond_6
    invoke-static/range {p1 .. p1}, Le2/u;->x(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Le2/u;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6}, Le2/q;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eq v8, v12, :cond_7

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    const/4 v8, 0x1

    .line 153
    :goto_3
    invoke-static {v6}, Le2/q;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v5, v9, v8}, Lci/qf;->k(Lu1/w0;Lm3/c;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-static {v9, v10}, Lq4/m0;->d(J)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :cond_8
    if-ne v8, v12, :cond_9

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const/4 v5, 0x0

    .line 186
    :goto_4
    invoke-static {v9, v10, v7, v5, v3}, Lci/pf;->d(JLq4/g;ZLa1/x1;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    invoke-static/range {p1 .. p1}, Le2/u;->C(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_d

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Le2/u;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, Le2/u;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v7}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6}, Le2/u;->B(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v9}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v6}, Le2/q;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eq v14, v12, :cond_b

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    goto :goto_5

    .line 224
    :cond_b
    const/4 v14, 0x1

    .line 225
    :goto_5
    invoke-static {v5, v7, v9, v14}, Lci/qf;->d(Lu1/w0;Lm3/c;Lm3/c;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v14, v15}, Lq4/m0;->d(J)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_c
    new-instance v5, Lv4/a0;

    .line 246
    .line 247
    shr-long v6, v14, v8

    .line 248
    .line 249
    long-to-int v7, v6

    .line 250
    and-long v8, v14, v10

    .line 251
    .line 252
    long-to-int v6, v8

    .line 253
    invoke-direct {v5, v7, v6}, Lv4/a0;-><init>(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    if-eqz v13, :cond_5

    .line 260
    .line 261
    invoke-virtual {v13, v12}, Li2/a2;->h(Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_d
    invoke-static/range {p1 .. p1}, Le2/u;->D(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_11

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Le2/u;->o(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v6}, Le2/q;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eq v8, v12, :cond_e

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    const/4 v8, 0x1

    .line 285
    :goto_6
    invoke-static {v6}, Le2/q;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v9}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v6}, Le2/q;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-static {v10}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v5, v9, v10, v8}, Lci/qf;->d(Lu1/w0;Lm3/c;Lm3/c;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    invoke-static {v9, v10}, Lq4/m0;->d(J)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_f

    .line 310
    .line 311
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    goto/16 :goto_d

    .line 320
    .line 321
    :cond_f
    if-ne v8, v12, :cond_10

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    goto :goto_7

    .line 325
    :cond_10
    const/4 v5, 0x0

    .line 326
    :goto_7
    invoke-static {v9, v10, v7, v5, v3}, Lci/pf;->d(JLq4/g;ZLa1/x1;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_11
    invoke-static/range {p1 .. p1}, Le2/q;->A(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    const/4 v10, 0x2

    .line 336
    const/4 v11, -0x1

    .line 337
    iget-object v13, v0, Le2/l0;->e:Lg4/g3;

    .line 338
    .line 339
    if-eqz v6, :cond_17

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Le2/q;->l(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-nez v13, :cond_12

    .line 346
    .line 347
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    goto/16 :goto_d

    .line 356
    .line 357
    :cond_12
    invoke-static {v6}, Le2/u;->h(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v9}, Lci/qf;->g(Landroid/graphics/PointF;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v14

    .line 365
    invoke-virtual {v5}, Lu1/w0;->d()Lu1/u1;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-eqz v9, :cond_13

    .line 370
    .line 371
    iget-object v9, v9, Lu1/u1;->a:Lq4/k0;

    .line 372
    .line 373
    iget-object v9, v9, Lq4/k0;->b:Lq4/o;

    .line 374
    .line 375
    const/16 v20, 0x20

    .line 376
    .line 377
    invoke-virtual {v5}, Lu1/w0;->c()Ld4/y;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-static {v9, v14, v15, v8, v13}, Lci/qf;->i(Lq4/o;JLd4/y;Lg4/g3;)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    goto :goto_8

    .line 386
    :cond_13
    const/16 v20, 0x20

    .line 387
    .line 388
    const/4 v8, -0x1

    .line 389
    :goto_8
    if-eq v8, v11, :cond_16

    .line 390
    .line 391
    invoke-virtual {v5}, Lu1/w0;->d()Lu1/u1;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_14

    .line 396
    .line 397
    iget-object v5, v5, Lu1/u1;->a:Lq4/k0;

    .line 398
    .line 399
    invoke-static {v5, v8}, Lci/qf;->e(Lq4/k0;I)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-ne v5, v12, :cond_14

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_14
    invoke-static {v8, v7}, Lci/qf;->f(ILjava/lang/CharSequence;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    invoke-static {v5, v6}, Lq4/m0;->d(J)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_15

    .line 415
    .line 416
    shr-long v5, v5, v20

    .line 417
    .line 418
    long-to-int v6, v5

    .line 419
    new-instance v5, Lv4/a0;

    .line 420
    .line 421
    invoke-direct {v5, v6, v6}, Lv4/a0;-><init>(II)V

    .line 422
    .line 423
    .line 424
    new-instance v6, Lv4/a;

    .line 425
    .line 426
    const-string v7, " "

    .line 427
    .line 428
    invoke-direct {v6, v7, v12}, Lv4/a;-><init>(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    new-array v7, v10, [Lv4/g;

    .line 432
    .line 433
    aput-object v5, v7, v4

    .line 434
    .line 435
    aput-object v6, v7, v12

    .line 436
    .line 437
    new-instance v5, Le2/x;

    .line 438
    .line 439
    invoke-direct {v5, v7}, Le2/x;-><init>([Lv4/g;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v5}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_15
    invoke-static {v5, v6, v7, v4, v3}, Lci/pf;->d(JLq4/g;ZLa1/x1;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_16
    :goto_9
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :cond_17
    const/16 v20, 0x20

    .line 463
    .line 464
    invoke-static/range {p1 .. p1}, Le2/q;->w(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_1c

    .line 469
    .line 470
    invoke-static/range {p1 .. p1}, Le2/q;->k(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-nez v13, :cond_18

    .line 475
    .line 476
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    goto/16 :goto_d

    .line 485
    .line 486
    :cond_18
    invoke-static {v6}, Le2/q;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-static {v7}, Lci/qf;->g(Landroid/graphics/PointF;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    invoke-virtual {v5}, Lu1/w0;->d()Lu1/u1;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-eqz v9, :cond_19

    .line 499
    .line 500
    iget-object v9, v9, Lu1/u1;->a:Lq4/k0;

    .line 501
    .line 502
    iget-object v9, v9, Lq4/k0;->b:Lq4/o;

    .line 503
    .line 504
    invoke-virtual {v5}, Lu1/w0;->c()Ld4/y;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    invoke-static {v9, v7, v8, v14, v13}, Lci/qf;->i(Lq4/o;JLd4/y;Lg4/g3;)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    goto :goto_a

    .line 513
    :cond_19
    const/4 v7, -0x1

    .line 514
    :goto_a
    if-eq v7, v11, :cond_1b

    .line 515
    .line 516
    invoke-virtual {v5}, Lu1/w0;->d()Lu1/u1;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    if-eqz v5, :cond_1a

    .line 521
    .line 522
    iget-object v5, v5, Lu1/u1;->a:Lq4/k0;

    .line 523
    .line 524
    invoke-static {v5, v7}, Lci/qf;->e(Lq4/k0;I)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-ne v5, v12, :cond_1a

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_1a
    invoke-static {v6}, Le2/q;->p(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    new-instance v6, Lv4/a0;

    .line 536
    .line 537
    invoke-direct {v6, v7, v7}, Lv4/a0;-><init>(II)V

    .line 538
    .line 539
    .line 540
    new-instance v7, Lv4/a;

    .line 541
    .line 542
    invoke-direct {v7, v5, v12}, Lv4/a;-><init>(Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    new-array v5, v10, [Lv4/g;

    .line 546
    .line 547
    aput-object v6, v5, v4

    .line 548
    .line 549
    aput-object v7, v5, v12

    .line 550
    .line 551
    new-instance v6, Le2/x;

    .line 552
    .line 553
    invoke-direct {v6, v5}, Le2/x;-><init>([Lv4/g;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v6}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :cond_1b
    :goto_b
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    goto/16 :goto_d

    .line 570
    .line 571
    :cond_1c
    invoke-static/range {p1 .. p1}, Le2/q;->y(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_21

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Le2/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v5}, Lu1/w0;->d()Lu1/u1;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    if-eqz v8, :cond_1d

    .line 586
    .line 587
    iget-object v9, v8, Lu1/u1;->a:Lq4/k0;

    .line 588
    .line 589
    :cond_1d
    invoke-static {v6}, Le2/q;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-static {v8}, Lci/qf;->g(Landroid/graphics/PointF;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v14

    .line 597
    invoke-static {v6}, Le2/u;->i(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-static {v8}, Lci/qf;->g(Landroid/graphics/PointF;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v16

    .line 605
    invoke-virtual {v5}, Lu1/w0;->c()Ld4/y;

    .line 606
    .line 607
    .line 608
    move-result-object v18

    .line 609
    move-object/from16 v19, v13

    .line 610
    .line 611
    move-object v13, v9

    .line 612
    invoke-static/range {v13 .. v19}, Lci/qf;->b(Lq4/k0;JJLd4/y;Lg4/g3;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v8

    .line 616
    invoke-static {v8, v9}, Lq4/m0;->d(J)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_1e

    .line 621
    .line 622
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    goto :goto_d

    .line 631
    :cond_1e
    new-instance v5, Ltn/v;

    .line 632
    .line 633
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 634
    .line 635
    .line 636
    iput v11, v5, Ltn/v;->X:I

    .line 637
    .line 638
    new-instance v13, Ltn/v;

    .line 639
    .line 640
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 641
    .line 642
    .line 643
    iput v11, v13, Ltn/v;->X:I

    .line 644
    .line 645
    invoke-static {v8, v9, v7}, Lq4/e0;->j(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    new-instance v14, Lkq/g;

    .line 650
    .line 651
    const-string v15, "\\s+"

    .line 652
    .line 653
    invoke-direct {v14, v15}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    new-instance v15, Le2/w;

    .line 657
    .line 658
    invoke-direct {v15, v5, v13, v4}, Le2/w;-><init>(Ltn/v;Ltn/v;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v7, v15}, Lkq/g;->e(Ljava/lang/String;Lsn/k;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    iget v5, v5, Ltn/v;->X:I

    .line 666
    .line 667
    if-eq v5, v11, :cond_20

    .line 668
    .line 669
    iget v14, v13, Ltn/v;->X:I

    .line 670
    .line 671
    if-ne v14, v11, :cond_1f

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_1f
    shr-long v10, v8, v20

    .line 675
    .line 676
    long-to-int v6, v10

    .line 677
    add-int v10, v6, v5

    .line 678
    .line 679
    add-int/2addr v6, v14

    .line 680
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    invoke-static {v8, v9}, Lq4/m0;->e(J)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    iget v9, v13, Ltn/v;->X:I

    .line 689
    .line 690
    sub-int/2addr v8, v9

    .line 691
    sub-int/2addr v11, v8

    .line 692
    invoke-virtual {v7, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    const-string v7, "substring(...)"

    .line 697
    .line 698
    invoke-static {v5, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-instance v7, Lv4/a0;

    .line 702
    .line 703
    invoke-direct {v7, v10, v6}, Lv4/a0;-><init>(II)V

    .line 704
    .line 705
    .line 706
    new-instance v6, Lv4/a;

    .line 707
    .line 708
    invoke-direct {v6, v5, v12}, Lv4/a;-><init>(Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    const/4 v15, 0x2

    .line 712
    new-array v5, v15, [Lv4/g;

    .line 713
    .line 714
    aput-object v7, v5, v4

    .line 715
    .line 716
    aput-object v6, v5, v12

    .line 717
    .line 718
    new-instance v6, Le2/x;

    .line 719
    .line 720
    invoke-direct {v6, v5}, Le2/x;-><init>([Lv4/g;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v6}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto/16 :goto_2

    .line 727
    .line 728
    :cond_20
    :goto_c
    invoke-static {v6}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-static {v5, v3}, Lci/pf;->b(Landroid/view/inputmethod/HandwritingGesture;La1/x1;)I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    goto :goto_d

    .line 737
    :cond_21
    const/4 v15, 0x2

    .line 738
    const/4 v6, 0x2

    .line 739
    :cond_22
    :goto_d
    if-nez v2, :cond_23

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_23
    if-eqz v1, :cond_24

    .line 743
    .line 744
    new-instance v3, Le2/j;

    .line 745
    .line 746
    invoke-direct {v3, v2, v6, v4}, Le2/j;-><init>(Ljava/util/function/IntConsumer;II)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_24
    invoke-static {v2, v6}, Lbg/a;->y(Ljava/util/function/IntConsumer;I)V

    .line 754
    .line 755
    .line 756
    :cond_25
    :goto_e
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    iget-object v0, p0, Le2/l0;->c:Lu1/w0;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Lu1/w0;->j:Lq4/g;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lu1/u1;->a:Lq4/k0;

    .line 25
    .line 26
    iget-object v3, v3, Lq4/k0;->a:Lq4/j0;

    .line 27
    .line 28
    iget-object v3, v3, Lq4/j0;->a:Lq4/g;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    invoke-virtual {v1, v3}, Lq4/g;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Le2/q;->t(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v3, p0, Le2/l0;->d:Li2/a2;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-static {p1}, Le2/q;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz v3, :cond_12

    .line 54
    .line 55
    invoke-static {p1}, Le2/q;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1}, Le2/q;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v4, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 p1, 0x1

    .line 72
    :goto_1
    invoke-static {v0, v1, p1}, Lci/qf;->k(Lu1/w0;Lm3/c;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-object p1, v3, Li2/a2;->d:Lu1/w0;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lu1/w0;->f(J)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p1, v3, Li2/a2;->d:Lu1/w0;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    sget-wide v5, Lq4/m0;->b:J

    .line 88
    .line 89
    invoke-virtual {p1, v5, v6}, Lu1/w0;->e(J)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-static {v0, v1}, Lq4/m0;->d(J)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_12

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Li2/a2;->s(Z)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lu1/m0;->X:Lu1/m0;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Li2/a2;->p(Lu1/m0;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_6
    invoke-static {p1}, Le2/u;->x(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    invoke-static {p1}, Le2/u;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz v3, :cond_12

    .line 119
    .line 120
    invoke-static {p1}, Le2/q;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {p1}, Le2/q;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eq p1, v4, :cond_7

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const/4 p1, 0x1

    .line 137
    :goto_2
    invoke-static {v0, v1, p1}, Lci/qf;->k(Lu1/w0;Lm3/c;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iget-object p1, v3, Li2/a2;->d:Lu1/w0;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lu1/w0;->e(J)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object p1, v3, Li2/a2;->d:Lu1/w0;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    sget-wide v5, Lq4/m0;->b:J

    .line 153
    .line 154
    invoke-virtual {p1, v5, v6}, Lu1/w0;->f(J)V

    .line 155
    .line 156
    .line 157
    :cond_9
    invoke-static {v0, v1}, Lq4/m0;->d(J)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_12

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Li2/a2;->s(Z)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lu1/m0;->X:Lu1/m0;

    .line 167
    .line 168
    invoke-virtual {v3, p1}, Li2/a2;->p(Lu1/m0;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_a
    invoke-static {p1}, Le2/u;->C(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    invoke-static {p1}, Le2/u;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz v3, :cond_12

    .line 184
    .line 185
    invoke-static {p1}, Le2/u;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1}, Le2/u;->B(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {p1}, Le2/q;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eq p1, v4, :cond_b

    .line 206
    .line 207
    const/4 p1, 0x0

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    const/4 p1, 0x1

    .line 210
    :goto_3
    invoke-static {v0, v1, v5, p1}, Lci/qf;->d(Lu1/w0;Lm3/c;Lm3/c;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iget-object p1, v3, Li2/a2;->d:Lu1/w0;

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lu1/w0;->f(J)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object p1, v3, Li2/a2;->d:Lu1/w0;

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    sget-wide v5, Lq4/m0;->b:J

    .line 226
    .line 227
    invoke-virtual {p1, v5, v6}, Lu1/w0;->e(J)V

    .line 228
    .line 229
    .line 230
    :cond_d
    invoke-static {v0, v1}, Lq4/m0;->d(J)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_12

    .line 235
    .line 236
    invoke-virtual {v3, v2}, Li2/a2;->s(Z)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Lu1/m0;->X:Lu1/m0;

    .line 240
    .line 241
    invoke-virtual {v3, p1}, Li2/a2;->p(Lu1/m0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_e
    invoke-static {p1}, Le2/u;->D(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_14

    .line 250
    .line 251
    invoke-static {p1}, Le2/u;->o(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz v3, :cond_12

    .line 256
    .line 257
    invoke-static {p1}, Le2/q;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {p1}, Le2/q;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v5}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {p1}, Le2/q;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eq p1, v4, :cond_f

    .line 278
    .line 279
    const/4 p1, 0x0

    .line 280
    goto :goto_4

    .line 281
    :cond_f
    const/4 p1, 0x1

    .line 282
    :goto_4
    invoke-static {v0, v1, v5, p1}, Lci/qf;->d(Lu1/w0;Lm3/c;Lm3/c;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    iget-object p1, v3, Li2/a2;->d:Lu1/w0;

    .line 287
    .line 288
    if-eqz p1, :cond_10

    .line 289
    .line 290
    invoke-virtual {p1, v0, v1}, Lu1/w0;->e(J)V

    .line 291
    .line 292
    .line 293
    :cond_10
    iget-object p1, v3, Li2/a2;->d:Lu1/w0;

    .line 294
    .line 295
    if-eqz p1, :cond_11

    .line 296
    .line 297
    sget-wide v5, Lq4/m0;->b:J

    .line 298
    .line 299
    invoke-virtual {p1, v5, v6}, Lu1/w0;->f(J)V

    .line 300
    .line 301
    .line 302
    :cond_11
    invoke-static {v0, v1}, Lq4/m0;->d(J)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_12

    .line 307
    .line 308
    invoke-virtual {v3, v2}, Li2/a2;->s(Z)V

    .line 309
    .line 310
    .line 311
    sget-object p1, Lu1/m0;->X:Lu1/m0;

    .line 312
    .line 313
    invoke-virtual {v3, p1}, Li2/a2;->p(Lu1/m0;)V

    .line 314
    .line 315
    .line 316
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 317
    .line 318
    new-instance p1, Le2/v;

    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-direct {p1, v0, v3}, Le2/v;-><init>(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 325
    .line 326
    .line 327
    :cond_13
    return v4

    .line 328
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v3, 0x0

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_8

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v5, 0x0

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const/4 v6, 0x0

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    const/4 v7, 0x0

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    if-lt v4, v8, :cond_6

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    :goto_5
    const/4 v1, 0x1

    .line 69
    :goto_6
    const/4 v5, 0x1

    .line 70
    const/4 v6, 0x1

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    move p1, v1

    .line 75
    move v1, v7

    .line 76
    goto :goto_7

    .line 77
    :cond_8
    const/4 p1, 0x0

    .line 78
    goto :goto_6

    .line 79
    :goto_7
    iget-object v4, p0, Le2/l0;->a:Lvr/w;

    .line 80
    .line 81
    iget-object v4, v4, Lvr/w;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Le2/i0;

    .line 84
    .line 85
    iget-object v4, v4, Le2/i0;->m:Le2/f0;

    .line 86
    .line 87
    iget-object v7, v4, Le2/f0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v7

    .line 90
    :try_start_0
    iput-boolean v5, v4, Le2/f0;->f:Z

    .line 91
    .line 92
    iput-boolean v6, v4, Le2/f0;->g:Z

    .line 93
    .line 94
    iput-boolean v1, v4, Le2/f0;->h:Z

    .line 95
    .line 96
    iput-boolean p1, v4, Le2/f0;->i:Z

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    iput-boolean v2, v4, Le2/f0;->e:Z

    .line 101
    .line 102
    iget-object p1, v4, Le2/f0;->j:Lv4/b0;

    .line 103
    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    invoke-virtual {v4}, Le2/f0;->a()V

    .line 107
    .line 108
    .line 109
    goto :goto_8

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_9

    .line 112
    :cond_9
    :goto_8
    iput-boolean v3, v4, Le2/f0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    monitor-exit v7

    .line 115
    return v2

    .line 116
    :goto_9
    monitor-exit v7

    .line 117
    throw p1

    .line 118
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/l0;->a:Lvr/w;

    .line 6
    .line 7
    iget-object v0, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Le2/i0;

    .line 10
    .line 11
    iget-object v0, v0, Le2/i0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lv4/y;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lv4/y;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Le2/l0;->a(Lv4/g;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lv4/z;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lv4/z;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Le2/l0;->a(Lv4/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/l0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv4/a0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lv4/a0;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le2/l0;->a(Lv4/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method
