.class public final Lb/c;
.super Landroid/print/PrintDocumentAdapter$WriteResultCallback;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Landroid/os/ParcelFileDescriptor;

.field public final synthetic b:Landroid/print/PrintDocumentAdapter;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Lb/a;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;Lb/a;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/c;->a:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    iput-object p2, p0, Lb/c;->b:Landroid/print/PrintDocumentAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lb/c;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p4, p0, Lb/c;->d:Lb/a;

    .line 8
    .line 9
    iput-object p5, p0, Lb/c;->e:Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onWriteCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/c;->a:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    iget-object v0, p0, Lb/c;->b:Landroid/print/PrintDocumentAdapter;

    .line 10
    .line 11
    iget-object v1, p0, Lb/c;->c:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lb/e;->a(Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/Exception;

    .line 17
    .line 18
    const-string v1, "PDF write cancelled"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lb/c;->d:Lb/a;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lb/a;->e(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onWriteFailed(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/c;->a:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    nop

    .line 11
    :goto_0
    iget-object v0, p0, Lb/c;->b:Landroid/print/PrintDocumentAdapter;

    .line 12
    .line 13
    iget-object v1, p0, Lb/c;->c:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lb/e;->a(Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/Exception;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string p1, "PDF write failed"

    .line 29
    .line 30
    :cond_1
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lb/c;->d:Lb/a;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lb/a;->e(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onWriteFinished([Landroid/print/PageRange;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb/c;->a:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    iget-object p1, p0, Lb/c;->b:Landroid/print/PrintDocumentAdapter;

    .line 10
    .line 11
    iget-object v0, p0, Lb/c;->c:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lb/e;->a(Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb/c;->d:Lb/a;

    .line 17
    .line 18
    iget-object v0, p0, Lb/c;->e:Ljava/io/File;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lb/a;->f(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
