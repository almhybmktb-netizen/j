.class public interface abstract Laa/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001JV\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0003\u0010\t\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ.\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J.\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J.\u0010\u0015\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J.\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0017\u0010\u0012\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Laa/c;",
        "",
        "",
        "phone",
        "name",
        "userKey",
        "url",
        "grantType",
        "clientId",
        "contentType",
        "Lz9/i0;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;)Ljava/lang/Object;",
        "Lxq/z;",
        "params",
        "accessToken",
        "Lx9/d;",
        "a",
        "(Lxq/z;Ljava/lang/String;Ljava/lang/String;Lin/c;)Ljava/lang/Object;",
        "Lx9/b;",
        "c",
        "e",
        "Lx9/g;",
        "d",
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


# virtual methods
.method public abstract a(Lxq/z;Ljava/lang/String;Ljava/lang/String;Lin/c;)Ljava/lang/Object;
    .param p1    # Lxq/z;
        .annotation runtime Lbt/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbt/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbt/y;
        .end annotation
    .end param
    .annotation runtime Lbt/o;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lin/c<",
            "-",
            "Lx9/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbt/c;
            value = "phone"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbt/c;
            value = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbt/c;
            value = "user_key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lbt/y;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbt/c;
            value = "grant_type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lbt/c;
            value = "client_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lbt/i;
            value = "Content-Type"
        .end annotation
    .end param
    .annotation runtime Lbt/e;
    .end annotation

    .annotation runtime Lbt/o;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lin/c<",
            "-",
            "Lz9/i0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Lxq/z;Ljava/lang/String;Ljava/lang/String;Lin/c;)Ljava/lang/Object;
    .param p1    # Lxq/z;
        .annotation runtime Lbt/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbt/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbt/y;
        .end annotation
    .end param
    .annotation runtime Lbt/o;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lin/c<",
            "-",
            "Lx9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(Lxq/z;Ljava/lang/String;Ljava/lang/String;Lin/c;)Ljava/lang/Object;
    .param p1    # Lxq/z;
        .annotation runtime Lbt/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbt/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbt/y;
        .end annotation
    .end param
    .annotation runtime Lbt/o;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lin/c<",
            "-",
            "Lx9/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lxq/z;Ljava/lang/String;Ljava/lang/String;Lin/c;)Ljava/lang/Object;
    .param p1    # Lxq/z;
        .annotation runtime Lbt/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbt/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbt/y;
        .end annotation
    .end param
    .annotation runtime Lbt/o;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lin/c<",
            "-",
            "Lx9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
