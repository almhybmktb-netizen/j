.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Log/c;)Log/g;
    .locals 3

    .line 1
    new-instance v0, Llg/b;

    .line 2
    .line 3
    check-cast p1, Log/b;

    .line 4
    .line 5
    iget-object v1, p1, Log/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Log/b;->b:Lwg/a;

    .line 8
    .line 9
    iget-object p1, p1, Log/b;->c:Lwg/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Llg/b;-><init>(Landroid/content/Context;Lwg/a;Lwg/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
