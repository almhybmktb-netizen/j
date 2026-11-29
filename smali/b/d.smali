.class public final Lb/d;
.super Landroid/print/PrintDocumentAdapter$LayoutResultCallback;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Landroid/print/PrintDocumentAdapter;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Lb/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;Lb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/d;->a:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lb/d;->b:Landroid/print/PrintDocumentAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lb/d;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p4, p0, Lb/d;->d:Lb/a;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/d;->b:Landroid/print/PrintDocumentAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lb/d;->c:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb/e;->a(Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Exception;

    .line 9
    .line 10
    const-string v1, "PDF layout cancelled"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lb/d;->d:Lb/a;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lb/a;->e(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onLayoutFailed(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/d;->b:Landroid/print/PrintDocumentAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lb/d;->c:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb/e;->a(Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Exception;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string p1, "PDF layout failed"

    .line 19
    .line 20
    :cond_1
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lb/d;->d:Lb/a;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lb/a;->e(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onLayoutFinished(Landroid/print/PrintDocumentInfo;Z)V
    .locals 6

    .line 1
    iget-object v4, p0, Lb/d;->d:Lb/a;

    .line 2
    .line 3
    iget-object v3, p0, Lb/d;->c:Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-object v2, p0, Lb/d;->b:Landroid/print/PrintDocumentAdapter;

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lb/d;->a:Ljava/io/File;

    .line 8
    .line 9
    const/high16 p2, 0x3c000000    # 0.0078125f

    .line 10
    .line 11
    invoke-static {p1, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    new-array p1, p1, [Landroid/print/PageRange;

    .line 17
    .line 18
    sget-object p2, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aput-object p2, p1, v0

    .line 22
    .line 23
    new-instance p2, Landroid/os/CancellationSignal;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lb/c;

    .line 29
    .line 30
    iget-object v5, p0, Lb/d;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lb/c;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;Lb/a;Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1, v1, p2, v0}, Landroid/print/PrintDocumentAdapter;->onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    invoke-static {v2, v3}, Lb/e;->a(Landroid/print/PrintDocumentAdapter;Landroid/webkit/WebView;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/lang/Exception;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string v0, "Failed to open output file"

    .line 53
    .line 54
    :cond_0
    invoke-direct {p2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, p2}, Lb/a;->e(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
