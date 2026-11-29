.class public final Le2/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Le2/g;

.field public final b:Lv2/e;

.field public final c:Landroid/view/inputmethod/InputConnection;


# direct methods
.method public constructor <init>(Le2/g;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/p0;->a:Le2/g;

    .line 5
    .line 6
    new-instance p1, Lv2/e;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [Lsn/k;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v1, v0}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Le2/p0;->b:Lv2/e;

    .line 17
    .line 18
    new-instance p1, Le2/o0;

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Le2/n0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Le2/n0;-><init>(Le2/p0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Ly5/c;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Ly5/f;)Landroid/view/inputmethod/InputConnection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Le2/p0;->c:Landroid/view/inputmethod/InputConnection;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ld2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/p0;->a:Le2/g;

    .line 2
    .line 3
    iget-object v0, v0, Le2/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le2/n1;

    .line 6
    .line 7
    invoke-virtual {v0}, Le2/n1;->d()Ld2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b(I)V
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
    invoke-virtual {p0, v0}, Le2/p0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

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
    invoke-virtual {p0, v0}, Le2/p0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 3

    .line 1
    iget-object v0, p0, Le2/p0;->a:Le2/g;

    .line 2
    .line 3
    iget-object v0, v0, Le2/g;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbi/g;

    .line 6
    .line 7
    iget v1, v0, Lbi/g;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, v0, Lbi/g;->b:I

    .line 12
    .line 13
    return v2
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final closeConnection()V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/p0;->b:Lv2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/e;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Le2/p0;->c:Landroid/view/inputmethod/InputConnection;

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3}, Le2/i;->b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Le2/b0;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Le2/b0;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Le2/p0;->a:Le2/g;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Le2/g;->c(Lsn/k;)V

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    .line 1
    new-instance v0, Le2/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Le2/z;-><init>(III)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le2/p0;->a:Le2/g;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le2/g;->c(Lsn/k;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    .line 1
    new-instance v0, Le2/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Le2/z;-><init>(III)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le2/p0;->a:Le2/g;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le2/g;->c(Lsn/k;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final endBatchEdit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le2/p0;->a:Le2/g;

    .line 2
    .line 3
    iget-object v0, v0, Le2/g;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbi/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbi/g;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final finishComposingText()Z
    .locals 2

    .line 1
    new-instance v0, Lab/t;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lab/t;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le2/p0;->a:Le2/g;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Le2/g;->c(Lsn/k;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/p0;->a()Ld2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Le2/p0;->a()Ld2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v1, v1, Ld2/b;->a0:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Lq4/m0;->g(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le2/p0;->a()Ld2/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Landroid/view/inputmethod/ExtractedText;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 17
    .line 18
    iget-object v0, p1, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 28
    .line 29
    iget-wide v0, p1, Ld2/b;->a0:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lq4/m0;->g(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lq4/m0;->f(J)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkq/i;->t(Ljava/lang/CharSequence;C)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput p1, p2, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 52
    .line 53
    return-object p2
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/p0;->a()Ld2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p1, Ld2/b;->a0:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lq4/m0;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Le2/p0;->a()Ld2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v0, p1, Ld2/b;->a0:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lq4/m0;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-wide v1, p1, Ld2/b;->a0:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Lq4/m0;->f(J)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object p1, p1, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/p0;->a()Ld2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-wide v0, p2, Ld2/b;->a0:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lq4/m0;->f(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p2, Ld2/b;->a0:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lq4/m0;->f(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, p1

    .line 18
    iget-object p1, p2, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le2/p0;->a()Ld2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-wide v0, p2, Ld2/b;->a0:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lq4/m0;->g(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-wide v0, p2, Ld2/b;->a0:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lq4/m0;->g(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p2, p2, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-interface {p2, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :pswitch_0
    const/16 p1, 0x117

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Le2/p0;->b(I)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    const/16 p1, 0x116

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Le2/p0;->b(I)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_2
    const/16 p1, 0x115

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Le2/p0;->b(I)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_3
    invoke-virtual {p0}, Le2/p0;->a()Ld2/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v1, Le2/a0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Le2/p0;->a:Le2/g;

    .line 38
    .line 39
    invoke-direct {v1, v3, v0, p1, v2}, Le2/a0;-><init>(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Le2/g;->c(Lsn/k;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    nop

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
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const/4 p1, 0x5

    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    const/4 p1, 0x7

    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const/4 p1, 0x6

    .line 14
    goto :goto_0

    .line 15
    :pswitch_3
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :pswitch_4
    const/4 p1, 0x3

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const/4 p1, 0x2

    .line 20
    :goto_0
    iget-object v1, p0, Le2/p0;->a:Le2/g;

    .line 21
    .line 22
    iget-object v1, v1, Le2/g;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lsn/k;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lv4/j;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lv4/j;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return v0

    .line 37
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
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x22

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    if-lt v2, v3, :cond_1c

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    iget-object v3, v2, Le2/p0;->a:Le2/g;

    .line 30
    .line 31
    iget-object v5, v3, Le2/g;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Le2/n1;

    .line 35
    .line 36
    iget-object v5, v3, Le2/g;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Le2/k1;

    .line 39
    .line 40
    iget-object v7, v3, Le2/g;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lsn/a;

    .line 43
    .line 44
    iget-object v3, v3, Le2/g;->h:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v14, v3

    .line 47
    check-cast v14, Lg4/g3;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Le2/q;->t(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v15, 0x1

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Le2/q;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Le2/q;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3}, Le2/q;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eq v9, v15, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v8, 0x1

    .line 77
    :goto_0
    invoke-static {v5, v4, v8}, Lci/qf;->j(Le2/k1;Lm3/c;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-static {v3}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v6, v3}, Lci/pf;->a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v6, v4, v5}, Le2/n1;->j(J)V

    .line 98
    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v7}, Lsn/a;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_4
    invoke-static/range {p1 .. p1}, Le2/u;->x(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Le2/u;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Le2/q;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eq v4, v15, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const/4 v8, 0x1

    .line 126
    :goto_2
    invoke-static {v3}, Le2/q;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v5, v4, v8}, Lci/qf;->j(Le2/k1;Lm3/c;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-static {v3}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v6, v3}, Lci/pf;->a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_6
    if-ne v8, v15, :cond_7

    .line 155
    .line 156
    invoke-virtual {v6}, Le2/n1;->d()Ld2/b;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v4, v5, v3}, Lci/qf;->a(JLjava/lang/CharSequence;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    :cond_7
    move-wide v8, v4

    .line 165
    const/4 v10, 0x0

    .line 166
    const/16 v11, 0xc

    .line 167
    .line 168
    const-string v7, ""

    .line 169
    .line 170
    invoke-static/range {v6 .. v11}, Le2/n1;->i(Le2/n1;Ljava/lang/String;JZI)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-static/range {p1 .. p1}, Le2/u;->C(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Le2/u;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Le2/u;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v3}, Le2/u;->B(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v9}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v3}, Le2/q;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eq v10, v15, :cond_9

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    const/4 v8, 0x1

    .line 208
    :goto_3
    invoke-static {v5, v4, v9, v8}, Lci/qf;->c(Le2/k1;Lm3/c;Lm3/c;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_a

    .line 217
    .line 218
    invoke-static {v3}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v6, v3}, Lci/pf;->a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_a
    invoke-virtual {v6, v4, v5}, Le2/n1;->j(J)V

    .line 229
    .line 230
    .line 231
    if-eqz v7, :cond_3

    .line 232
    .line 233
    invoke-interface {v7}, Lsn/a;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_b
    invoke-static/range {p1 .. p1}, Le2/u;->D(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Le2/u;->o(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Le2/q;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eq v4, v15, :cond_c

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    const/4 v8, 0x1

    .line 256
    :goto_4
    invoke-static {v3}, Le2/q;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v3}, Le2/q;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v7}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v5, v4, v7, v8}, Lci/qf;->c(Le2/k1;Lm3/c;Lm3/c;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_d

    .line 281
    .line 282
    invoke-static {v3}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v6, v3}, Lci/pf;->a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_d
    if-ne v8, v15, :cond_e

    .line 293
    .line 294
    invoke-virtual {v6}, Le2/n1;->d()Ld2/b;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v4, v5, v3}, Lci/qf;->a(JLjava/lang/CharSequence;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    :cond_e
    move-wide v8, v4

    .line 303
    const/4 v10, 0x0

    .line 304
    const/16 v11, 0xc

    .line 305
    .line 306
    const-string v7, ""

    .line 307
    .line 308
    invoke-static/range {v6 .. v11}, Le2/n1;->i(Le2/n1;Ljava/lang/String;JZI)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_f
    invoke-static/range {p1 .. p1}, Le2/q;->A(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const/4 v7, -0x1

    .line 318
    if-eqz v3, :cond_15

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Le2/q;->l(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v4, v6, Le2/n1;->a:Ld2/g;

    .line 325
    .line 326
    invoke-virtual {v4}, Ld2/g;->b()Ld2/b;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v8, v6, Le2/n1;->a:Ld2/g;

    .line 331
    .line 332
    invoke-virtual {v8}, Ld2/g;->b()Ld2/b;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eq v4, v8, :cond_10

    .line 337
    .line 338
    const/4 v4, 0x3

    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_10
    invoke-static {v3}, Le2/u;->h(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, Lci/qf;->g(Landroid/graphics/PointF;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    invoke-virtual {v5}, Le2/k1;->b()Lq4/k0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eqz v4, :cond_11

    .line 354
    .line 355
    iget-object v4, v4, Lq4/k0;->b:Lq4/o;

    .line 356
    .line 357
    invoke-virtual {v5}, Le2/k1;->d()Ld4/y;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-static {v4, v8, v9, v10, v14}, Lci/qf;->i(Lq4/o;JLd4/y;Lg4/g3;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto :goto_5

    .line 366
    :cond_11
    const/4 v4, -0x1

    .line 367
    :goto_5
    if-eq v4, v7, :cond_14

    .line 368
    .line 369
    invoke-virtual {v5}, Le2/k1;->b()Lq4/k0;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-eqz v5, :cond_12

    .line 374
    .line 375
    invoke-static {v5, v4}, Lci/qf;->e(Lq4/k0;I)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-ne v5, v15, :cond_12

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_12
    invoke-virtual {v6}, Le2/n1;->d()Ld2/b;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v4, v3}, Lci/qf;->f(ILjava/lang/CharSequence;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    invoke-static {v8, v9}, Lq4/m0;->d(J)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_13

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/16 v11, 0xc

    .line 398
    .line 399
    const-string v7, " "

    .line 400
    .line 401
    invoke-static/range {v6 .. v11}, Le2/n1;->i(Le2/n1;Ljava/lang/String;JZI)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_13
    const/4 v10, 0x0

    .line 407
    const/16 v11, 0xc

    .line 408
    .line 409
    const-string v7, ""

    .line 410
    .line 411
    invoke-static/range {v6 .. v11}, Le2/n1;->i(Le2/n1;Ljava/lang/String;JZI)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_14
    :goto_6
    invoke-static {v3}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v6, v3}, Lci/pf;->a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto/16 :goto_9

    .line 425
    .line 426
    :cond_15
    invoke-static/range {p1 .. p1}, Le2/q;->w(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_18

    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, Le2/q;->k(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, Le2/q;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4}, Lci/qf;->g(Landroid/graphics/PointF;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    invoke-virtual {v5}, Le2/k1;->b()Lq4/k0;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-eqz v4, :cond_16

    .line 449
    .line 450
    iget-object v4, v4, Lq4/k0;->b:Lq4/o;

    .line 451
    .line 452
    invoke-virtual {v5}, Le2/k1;->d()Ld4/y;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v4, v8, v9, v5, v14}, Lci/qf;->i(Lq4/o;JLd4/y;Lg4/g3;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto :goto_7

    .line 461
    :cond_16
    const/4 v4, -0x1

    .line 462
    :goto_7
    if-ne v4, v7, :cond_17

    .line 463
    .line 464
    invoke-static {v3}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v6, v3}, Lci/pf;->a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    goto/16 :goto_9

    .line 473
    .line 474
    :cond_17
    invoke-static {v3}, Le2/q;->p(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v4, v4}, Lq4/e0;->b(II)J

    .line 479
    .line 480
    .line 481
    move-result-wide v8

    .line 482
    const/4 v10, 0x0

    .line 483
    const/16 v11, 0xc

    .line 484
    .line 485
    invoke-static/range {v6 .. v11}, Le2/n1;->i(Le2/n1;Ljava/lang/String;JZI)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :cond_18
    invoke-static/range {p1 .. p1}, Le2/q;->y(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_1d

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Le2/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v5}, Le2/k1;->b()Lq4/k0;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-static {v3}, Le2/q;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-static {v4}, Lci/qf;->g(Landroid/graphics/PointF;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v9

    .line 512
    invoke-static {v3}, Le2/u;->i(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-static {v4}, Lci/qf;->g(Landroid/graphics/PointF;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v11

    .line 520
    invoke-virtual {v5}, Le2/k1;->d()Ld4/y;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-static/range {v8 .. v14}, Lci/qf;->b(Lq4/k0;JJLd4/y;Lg4/g3;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_19

    .line 533
    .line 534
    invoke-static {v3}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v6, v3}, Lci/pf;->a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    goto :goto_9

    .line 543
    :cond_19
    new-instance v8, Ltn/v;

    .line 544
    .line 545
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    iput v7, v8, Ltn/v;->X:I

    .line 549
    .line 550
    new-instance v9, Ltn/v;

    .line 551
    .line 552
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput v7, v9, Ltn/v;->X:I

    .line 556
    .line 557
    invoke-virtual {v6}, Le2/n1;->d()Ld2/b;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-static {v4, v5, v10}, Lq4/e0;->j(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    new-instance v11, Lkq/g;

    .line 566
    .line 567
    const-string v12, "\\s+"

    .line 568
    .line 569
    invoke-direct {v11, v12}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v12, Le2/w;

    .line 573
    .line 574
    const/4 v13, 0x1

    .line 575
    invoke-direct {v12, v8, v9, v13}, Le2/w;-><init>(Ltn/v;Ltn/v;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v10, v12}, Lkq/g;->e(Ljava/lang/String;Lsn/k;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    iget v11, v8, Ltn/v;->X:I

    .line 583
    .line 584
    if-eq v11, v7, :cond_1b

    .line 585
    .line 586
    iget v12, v9, Ltn/v;->X:I

    .line 587
    .line 588
    if-ne v12, v7, :cond_1a

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_1a
    const/16 v3, 0x20

    .line 592
    .line 593
    shr-long v13, v4, v3

    .line 594
    .line 595
    long-to-int v3, v13

    .line 596
    add-int/2addr v11, v3

    .line 597
    add-int/2addr v3, v12

    .line 598
    invoke-static {v11, v3}, Lq4/e0;->b(II)J

    .line 599
    .line 600
    .line 601
    move-result-wide v11

    .line 602
    iget v3, v8, Ltn/v;->X:I

    .line 603
    .line 604
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    invoke-static {v4, v5}, Lq4/m0;->e(J)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    iget v5, v9, Ltn/v;->X:I

    .line 613
    .line 614
    sub-int/2addr v4, v5

    .line 615
    sub-int/2addr v7, v4

    .line 616
    invoke-virtual {v10, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    const-string v3, "substring(...)"

    .line 621
    .line 622
    invoke-static {v7, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const/4 v10, 0x0

    .line 626
    move-wide v8, v11

    .line 627
    const/16 v11, 0xc

    .line 628
    .line 629
    invoke-static/range {v6 .. v11}, Le2/n1;->i(Le2/n1;Ljava/lang/String;JZI)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_1

    .line 633
    .line 634
    :cond_1b
    :goto_8
    invoke-static {v3}, Le2/q;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v6, v3}, Lci/pf;->a(Le2/n1;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    goto :goto_9

    .line 643
    :cond_1c
    move-object/from16 v2, p0

    .line 644
    .line 645
    :cond_1d
    :goto_9
    if-nez v1, :cond_1e

    .line 646
    .line 647
    :goto_a
    return-void

    .line 648
    :cond_1e
    if-eqz v0, :cond_1f

    .line 649
    .line 650
    new-instance v3, Le2/j;

    .line 651
    .line 652
    const/4 v5, 0x1

    .line 653
    invoke-direct {v3, v1, v4, v5}, Le2/j;-><init>(Ljava/util/function/IntConsumer;II)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_1f
    invoke-static {v1, v4}, Lbg/a;->y(Ljava/util/function/IntConsumer;I)V

    .line 661
    .line 662
    .line 663
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/p0;->c:Landroid/view/inputmethod/InputConnection;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x22

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    if-lt v0, v2, :cond_9

    .line 17
    .line 18
    iget-object v0, p0, Le2/p0;->a:Le2/g;

    .line 19
    .line 20
    iget-object v2, v0, Le2/g;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Le2/n1;

    .line 23
    .line 24
    iget-object v0, v0, Le2/g;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Le2/k1;

    .line 27
    .line 28
    invoke-static {p1}, Le2/q;->t(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Le2/q;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Le2/q;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p1}, Le2/q;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p1, v4, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    :goto_0
    invoke-static {v0, v3, p1}, Lci/qf;->j(Le2/k1;Lm3/c;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v2, v5, v6, v1}, Lci/pf;->c(Le2/n1;JI)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    invoke-static {p1}, Le2/u;->x(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Le2/u;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Le2/q;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {p1}, Le2/q;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eq p1, v4, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v1, 0x1

    .line 91
    :goto_1
    invoke-static {v0, v3, v1}, Lci/qf;->j(Le2/k1;Lm3/c;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v2, v0, v1, v4}, Lci/pf;->c(Le2/n1;JI)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-static {p1}, Le2/u;->C(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Le2/u;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Le2/u;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p1}, Le2/u;->B(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {p1}, Le2/q;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eq p1, v4, :cond_5

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const/4 p1, 0x1

    .line 134
    :goto_2
    invoke-static {v0, v3, v5, p1}, Lci/qf;->c(Le2/k1;Lm3/c;Lm3/c;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-static {v2, v5, v6, v1}, Lci/pf;->c(Le2/n1;JI)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-static {p1}, Le2/u;->D(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    invoke-static {p1}, Le2/u;->o(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Le2/q;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {p1}, Le2/q;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Ln3/j0;->F(Landroid/graphics/RectF;)Lm3/c;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {p1}, Le2/q;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eq p1, v4, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    const/4 v1, 0x1

    .line 176
    :goto_3
    invoke-static {v0, v3, v5, v1}, Lci/qf;->c(Le2/k1;Lm3/c;Lm3/c;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {v2, v0, v1, v4}, Lci/pf;->c(Le2/n1;JI)V

    .line 181
    .line 182
    .line 183
    :goto_4
    if-eqz p2, :cond_8

    .line 184
    .line 185
    new-instance p1, Le2/v;

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-direct {p1, v0, v2}, Le2/v;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    return v4

    .line 195
    :cond_9
    :goto_5
    return v1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Le2/p0;->a:Le2/g;

    .line 2
    .line 3
    iget-object v0, v0, Le2/g;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le2/r;

    .line 6
    .line 7
    and-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    and-int/lit8 v4, p1, 0x2

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v4, 0x0

    .line 23
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v6, 0x21

    .line 26
    .line 27
    if-lt v5, v6, :cond_8

    .line 28
    .line 29
    and-int/lit8 v6, p1, 0x10

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v6, 0x0

    .line 36
    :goto_2
    and-int/lit8 v7, p1, 0x8

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 v7, 0x0

    .line 43
    :goto_3
    and-int/lit8 v8, p1, 0x4

    .line 44
    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    const/4 v8, 0x0

    .line 50
    :goto_4
    const/16 v9, 0x22

    .line 51
    .line 52
    if-lt v5, v9, :cond_5

    .line 53
    .line 54
    and-int/lit8 p1, p1, 0x20

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    :cond_5
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v8, :cond_7

    .line 64
    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    if-lt v5, v9, :cond_6

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    :goto_5
    const/4 v2, 0x1

    .line 71
    :goto_6
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_7

    .line 74
    :cond_6
    move p1, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    move p1, v2

    .line 77
    move v2, v8

    .line 78
    goto :goto_7

    .line 79
    :cond_8
    const/4 p1, 0x0

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iput-boolean v6, v0, Le2/r;->a:Z

    .line 82
    .line 83
    iput-boolean v7, v0, Le2/r;->b:Z

    .line 84
    .line 85
    iput-boolean v2, v0, Le2/r;->c:Z

    .line 86
    .line 87
    iput-boolean p1, v0, Le2/r;->d:Z

    .line 88
    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0}, Le2/r;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    iget-object v1, v0, Le2/r;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lm8/m;

    .line 100
    .line 101
    invoke-virtual {v1}, Lm8/m;->w()Landroid/view/inputmethod/InputMethodManager;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v1, v1, Lm8/m;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v2, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    const/4 p1, 0x0

    .line 113
    if-eqz v4, :cond_b

    .line 114
    .line 115
    iget-object v1, v0, Le2/r;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lmq/r1;

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    invoke-virtual {v1}, Lmq/k1;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ne v1, v3, :cond_a

    .line 126
    .line 127
    return v3

    .line 128
    :cond_a
    iget-object v1, v0, Le2/r;->h:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lmq/y;

    .line 131
    .line 132
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 133
    .line 134
    new-instance v4, La1/i1;

    .line 135
    .line 136
    const/4 v5, 0x7

    .line 137
    invoke-direct {v4, v0, p1, v5}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1, v2, v4, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v0, Le2/r;->i:Ljava/lang/Object;

    .line 145
    .line 146
    return v3

    .line 147
    :cond_b
    iget-object v1, v0, Le2/r;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lmq/r1;

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    iput-object p1, v0, Le2/r;->i:Ljava/lang/Object;

    .line 157
    .line 158
    return v3
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/p0;->a:Le2/g;

    .line 5
    .line 6
    iget-object v0, v0, Le2/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm8/m;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lm8/m;->x(Landroid/view/KeyEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    new-instance v0, Le2/z;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Le2/z;-><init>(III)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le2/p0;->a:Le2/g;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le2/g;->c(Lsn/k;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v0, Landroid/text/Spanned;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroid/text/Spanned;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v4

    .line 23
    :goto_0
    if-eqz v0, :cond_15

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-class v5, Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-interface {v0, v6, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    array-length v5, v3

    .line 37
    move-object v8, v4

    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_1
    if-ge v7, v5, :cond_14

    .line 40
    .line 41
    aget-object v9, v3, v7

    .line 42
    .line 43
    instance-of v10, v9, Landroid/text/style/BackgroundColorSpan;

    .line 44
    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    new-instance v11, Lq4/f0;

    .line 48
    .line 49
    move-object v10, v9

    .line 50
    check-cast v10, Landroid/text/style/BackgroundColorSpan;

    .line 51
    .line 52
    invoke-virtual {v10}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-static {v10}, Ln3/j0;->c(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v26

    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const v30, 0xf7ff

    .line 63
    .line 64
    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const-wide/16 v21, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    invoke-direct/range {v11 .. v30}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_2
    instance-of v10, v9, Landroid/text/style/ForegroundColorSpan;

    .line 95
    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    new-instance v11, Lq4/f0;

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Landroid/text/style/ForegroundColorSpan;

    .line 102
    .line 103
    invoke-virtual {v10}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {v10}, Ln3/j0;->c(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const v30, 0xfffe

    .line 114
    .line 115
    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const-wide/16 v21, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const-wide/16 v26, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    invoke-direct/range {v11 .. v30}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_3
    instance-of v10, v9, Landroid/text/style/StrikethroughSpan;

    .line 146
    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    new-instance v11, Lq4/f0;

    .line 150
    .line 151
    const/16 v29, 0x0

    .line 152
    .line 153
    const v30, 0xefff

    .line 154
    .line 155
    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const-wide/16 v21, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const-wide/16 v26, 0x0

    .line 179
    .line 180
    sget-object v28, Lb5/l;->d:Lb5/l;

    .line 181
    .line 182
    invoke-direct/range {v11 .. v30}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_4
    instance-of v10, v9, Landroid/text/style/StyleSpan;

    .line 188
    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    move-object v10, v9

    .line 192
    check-cast v10, Landroid/text/style/StyleSpan;

    .line 193
    .line 194
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eq v10, v1, :cond_8

    .line 199
    .line 200
    const/4 v11, 0x2

    .line 201
    if-eq v10, v11, :cond_7

    .line 202
    .line 203
    const/4 v11, 0x3

    .line 204
    if-eq v10, v11, :cond_6

    .line 205
    .line 206
    :cond_5
    move-object v11, v4

    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_6
    new-instance v12, Lq4/f0;

    .line 210
    .line 211
    sget-object v17, Lu4/s;->h0:Lu4/s;

    .line 212
    .line 213
    new-instance v10, Lu4/o;

    .line 214
    .line 215
    invoke-direct {v10, v1}, Lu4/o;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/16 v30, 0x0

    .line 219
    .line 220
    const v31, 0xfff3

    .line 221
    .line 222
    .line 223
    const-wide/16 v13, 0x0

    .line 224
    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const-wide/16 v22, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const-wide/16 v27, 0x0

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    move-object/from16 v18, v10

    .line 246
    .line 247
    invoke-direct/range {v12 .. v31}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 248
    .line 249
    .line 250
    move-object v11, v12

    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_7
    new-instance v13, Lq4/f0;

    .line 254
    .line 255
    new-instance v10, Lu4/o;

    .line 256
    .line 257
    invoke-direct {v10, v1}, Lu4/o;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const/16 v31, 0x0

    .line 261
    .line 262
    const v32, 0xfff7

    .line 263
    .line 264
    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    const-wide/16 v16, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const-wide/16 v23, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const-wide/16 v28, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    move-object/from16 v19, v10

    .line 290
    .line 291
    invoke-direct/range {v13 .. v32}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 292
    .line 293
    .line 294
    move-object v11, v13

    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_8
    new-instance v14, Lq4/f0;

    .line 298
    .line 299
    sget-object v19, Lu4/s;->h0:Lu4/s;

    .line 300
    .line 301
    const/16 v32, 0x0

    .line 302
    .line 303
    const v33, 0xfffb

    .line 304
    .line 305
    .line 306
    const-wide/16 v15, 0x0

    .line 307
    .line 308
    const-wide/16 v17, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const-wide/16 v24, 0x0

    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    const-wide/16 v29, 0x0

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    invoke-direct/range {v14 .. v33}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 331
    .line 332
    .line 333
    move-object v11, v14

    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_9
    instance-of v10, v9, Landroid/text/style/TypefaceSpan;

    .line 337
    .line 338
    if-eqz v10, :cond_11

    .line 339
    .line 340
    move-object v10, v9

    .line 341
    check-cast v10, Landroid/text/style/TypefaceSpan;

    .line 342
    .line 343
    invoke-virtual {v10}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const-string v12, "cursive"

    .line 348
    .line 349
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-eqz v12, :cond_a

    .line 354
    .line 355
    sget-object v10, Lu4/i;->b0:Lu4/u;

    .line 356
    .line 357
    :goto_2
    move-object/from16 v19, v10

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_a
    const-string v12, "monospace"

    .line 361
    .line 362
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_b

    .line 367
    .line 368
    sget-object v10, Lu4/i;->a0:Lu4/u;

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_b
    const-string v12, "sans-serif"

    .line 372
    .line 373
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_c

    .line 378
    .line 379
    sget-object v10, Lu4/i;->Y:Lu4/u;

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_c
    const-string v12, "serif"

    .line 383
    .line 384
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_d

    .line 389
    .line 390
    sget-object v10, Lu4/i;->Z:Lu4/u;

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_d
    invoke-virtual {v10}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    if-eqz v10, :cond_10

    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-nez v11, :cond_e

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_e
    invoke-static {v10, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 411
    .line 412
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-nez v12, :cond_f

    .line 417
    .line 418
    invoke-static {v11, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-nez v11, :cond_f

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_f
    move-object v10, v4

    .line 430
    :goto_3
    if-eqz v10, :cond_10

    .line 431
    .line 432
    new-instance v11, Ln6/r;

    .line 433
    .line 434
    const/16 v12, 0x17

    .line 435
    .line 436
    invoke-direct {v11, v12, v10}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    new-instance v10, Lu4/v;

    .line 440
    .line 441
    invoke-direct {v10, v11}, Lu4/v;-><init>(Ln6/r;)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_10
    :goto_4
    move-object v10, v4

    .line 446
    goto :goto_2

    .line 447
    :goto_5
    new-instance v11, Lq4/f0;

    .line 448
    .line 449
    const/16 v29, 0x0

    .line 450
    .line 451
    const v30, 0xffdf

    .line 452
    .line 453
    .line 454
    const-wide/16 v12, 0x0

    .line 455
    .line 456
    const-wide/16 v14, 0x0

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const-wide/16 v21, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const-wide/16 v26, 0x0

    .line 475
    .line 476
    const/16 v28, 0x0

    .line 477
    .line 478
    invoke-direct/range {v11 .. v30}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_11
    instance-of v10, v9, Landroid/text/style/UnderlineSpan;

    .line 483
    .line 484
    if-eqz v10, :cond_5

    .line 485
    .line 486
    new-instance v11, Lq4/f0;

    .line 487
    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    const v30, 0xefff

    .line 491
    .line 492
    .line 493
    const-wide/16 v12, 0x0

    .line 494
    .line 495
    const-wide/16 v14, 0x0

    .line 496
    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const-wide/16 v21, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const-wide/16 v26, 0x0

    .line 516
    .line 517
    sget-object v28, Lb5/l;->c:Lb5/l;

    .line 518
    .line 519
    invoke-direct/range {v11 .. v30}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 520
    .line 521
    .line 522
    :goto_6
    if-eqz v11, :cond_13

    .line 523
    .line 524
    if-nez v8, :cond_12

    .line 525
    .line 526
    new-instance v8, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    :cond_12
    new-instance v10, Lq4/e;

    .line 532
    .line 533
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    invoke-direct {v10, v12, v9, v11}, Lq4/e;-><init>(IILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_14
    move-object v4, v8

    .line 552
    :cond_15
    new-instance v0, Lc1/p1;

    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    move/from16 v5, p2

    .line 556
    .line 557
    invoke-direct {v0, v2, v4, v5, v3}, Lc1/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v2, p0

    .line 561
    .line 562
    iget-object v3, v2, Le2/p0;->a:Le2/g;

    .line 563
    .line 564
    invoke-virtual {v3, v0}, Le2/g;->c(Lsn/k;)V

    .line 565
    .line 566
    .line 567
    return v1
.end method

.method public final setSelection(II)Z
    .locals 3

    .line 1
    new-instance v0, Le2/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le2/p0;->a:Le2/g;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, p2, v1}, Le2/a0;-><init>(Ljava/lang/Object;III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, Le2/g;->c(Lsn/k;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
