.class public final Lmc/c;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lmc/c;",
        "Landroidx/lifecycle/e1;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/j0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/j0;

    .line 5
    .line 6
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmc/c;->b:Landroidx/lifecycle/j0;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f10000c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "openRawResource(...)"

    .line 25
    .line 26
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    new-instance v2, Ljava/io/InputStreamReader;

    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/io/BufferedReader;

    .line 37
    .line 38
    const/16 v1, 0x2000

    .line 39
    .line 40
    invoke-direct {p1, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Ldi/z7;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/google/gson/j;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/google/gson/j;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lmc/b;

    .line 56
    .line 57
    invoke-direct {v2}, Lmc/b;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    invoke-static {p1, v0}, Ldi/x7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method
