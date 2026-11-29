.class public final Lt8/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lt8/b;


# direct methods
.method public constructor <init>(Lt8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt8/f;->X:Lt8/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/f;->X:Lt8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt8/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
