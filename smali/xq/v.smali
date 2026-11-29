.class public final Lxq/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lxq/d;


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;


# instance fields
.field public final A:Lo/k;

.field public final a:Lm8/i;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lv/a0;

.field public final e:Z

.field public final f:Z

.field public final g:Lxq/b;

.field public final h:Z

.field public final i:Z

.field public final j:Lxq/b;

.field public final k:Lxq/b;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Lxq/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Llr/c;

.field public final t:Lxq/f;

.field public final u:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Lvr/w;

.field public final z:Lar/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lxq/w;

    .line 3
    .line 4
    sget-object v2, Lxq/w;->c0:Lxq/w;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lxq/w;->a0:Lxq/w;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {v1}, Lyq/e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lxq/v;->B:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Lxq/j;

    .line 21
    .line 22
    sget-object v1, Lxq/j;->e:Lxq/j;

    .line 23
    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    sget-object v1, Lxq/j;->f:Lxq/j;

    .line 27
    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    invoke-static {v0}, Lyq/e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lxq/v;->C:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 110
    new-instance v0, Lxq/u;

    invoke-direct {v0}, Lxq/u;-><init>()V

    invoke-direct {p0, v0}, Lxq/v;-><init>(Lxq/u;)V

    return-void
.end method

.method public constructor <init>(Lxq/u;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lxq/u;->a:Lm8/i;

    .line 3
    iput-object v0, p0, Lxq/v;->a:Lm8/i;

    .line 4
    iget-object v0, p1, Lxq/u;->c:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0}, Lyq/e;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lxq/v;->b:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lxq/u;->d:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Lyq/e;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lxq/v;->c:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lxq/u;->e:Lv/a0;

    .line 9
    iput-object v0, p0, Lxq/v;->d:Lv/a0;

    .line 10
    iget-boolean v7, p1, Lxq/u;->f:Z

    .line 11
    iput-boolean v7, p0, Lxq/v;->e:Z

    .line 12
    iget-boolean v8, p1, Lxq/u;->g:Z

    .line 13
    iput-boolean v8, p0, Lxq/v;->f:Z

    .line 14
    iget-object v0, p1, Lxq/u;->h:Lxq/b;

    .line 15
    iput-object v0, p0, Lxq/v;->g:Lxq/b;

    .line 16
    iget-boolean v0, p1, Lxq/u;->i:Z

    .line 17
    iput-boolean v0, p0, Lxq/v;->h:Z

    .line 18
    iget-boolean v0, p1, Lxq/u;->j:Z

    .line 19
    iput-boolean v0, p0, Lxq/v;->i:Z

    .line 20
    iget-object v0, p1, Lxq/u;->k:Lxq/b;

    .line 21
    iput-object v0, p0, Lxq/v;->j:Lxq/b;

    .line 22
    iget-object v0, p1, Lxq/u;->l:Lxq/b;

    .line 23
    iput-object v0, p0, Lxq/v;->k:Lxq/b;

    .line 24
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljr/a;->a:Ljr/a;

    .line 25
    :cond_0
    iput-object v0, p0, Lxq/v;->l:Ljava/net/ProxySelector;

    .line 26
    iget-object v0, p1, Lxq/u;->m:Lxq/b;

    .line 27
    iput-object v0, p0, Lxq/v;->m:Lxq/b;

    .line 28
    iget-object v0, p1, Lxq/u;->n:Ljavax/net/SocketFactory;

    .line 29
    iput-object v0, p0, Lxq/v;->n:Ljavax/net/SocketFactory;

    .line 30
    iget-object v0, p1, Lxq/u;->o:Ljava/util/List;

    .line 31
    iput-object v0, p0, Lxq/v;->q:Ljava/util/List;

    .line 32
    iget-object v1, p1, Lxq/u;->p:Ljava/util/List;

    .line 33
    iput-object v1, p0, Lxq/v;->r:Ljava/util/List;

    .line 34
    iget-object v1, p1, Lxq/u;->q:Llr/c;

    .line 35
    iput-object v1, p0, Lxq/v;->s:Llr/c;

    .line 36
    iget v5, p1, Lxq/u;->s:I

    .line 37
    iput v5, p0, Lxq/v;->v:I

    .line 38
    iget v3, p1, Lxq/u;->t:I

    .line 39
    iput v3, p0, Lxq/v;->w:I

    .line 40
    iget v4, p1, Lxq/u;->u:I

    .line 41
    iput v4, p0, Lxq/v;->x:I

    .line 42
    new-instance v9, Lvr/w;

    const/4 v1, 0x3

    invoke-direct {v9, v1}, Lvr/w;-><init>(I)V

    iput-object v9, p0, Lxq/v;->y:Lvr/w;

    .line 43
    sget-object v1, Lar/d;->l:Lar/d;

    iput-object v1, p0, Lxq/v;->z:Lar/d;

    .line 44
    iget-object v1, p1, Lxq/u;->b:Lo/k;

    if-nez v1, :cond_1

    .line 45
    new-instance v10, Lo/k;

    .line 46
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 47
    sget-object v2, Lar/d;->l:Lar/d;

    .line 48
    sget-object v12, Lbr/e;->a:Lbr/e;

    .line 49
    const-string v1, "timeUnit"

    invoke-static {v11, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "taskRunner"

    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v13, Lbr/r;

    .line 51
    new-instance v1, Lxq/i;

    move v6, v3

    invoke-direct/range {v1 .. v9}, Lxq/i;-><init>(Lar/d;IIIIZZLvr/w;)V

    .line 52
    invoke-direct {v13, v2, v11, v12, v1}, Lbr/r;-><init>(Lar/d;Ljava/util/concurrent/TimeUnit;Lbr/e;Lxq/i;)V

    .line 53
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object v13, v10, Lo/k;->X:Ljava/lang/Object;

    .line 55
    iput-object v10, p1, Lxq/u;->b:Lo/k;

    move-object v1, v10

    .line 56
    :cond_1
    iput-object v1, p0, Lxq/v;->A:Lo/k;

    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxq/j;

    .line 60
    iget-boolean v1, v1, Lxq/j;->a:Z

    if-eqz v1, :cond_3

    .line 61
    sget-object v0, Lhr/e;->a:Lhr/e;

    .line 62
    sget-object v0, Lhr/e;->a:Lhr/e;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 67
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 68
    array-length v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    const/4 v1, 0x0

    aget-object v4, v0, v1

    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    if-eqz v5, :cond_5

    .line 69
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 70
    iput-object v4, p0, Lxq/v;->p:Ljavax/net/ssl/X509TrustManager;

    .line 71
    sget-object v0, Lhr/e;->a:Lhr/e;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :try_start_0
    invoke-virtual {v0}, Lhr/e;->l()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 74
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 75
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    const-string v1, "getSocketFactory(...)"

    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    iput-object v0, p0, Lxq/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    sget-object v0, Lhr/e;->a:Lhr/e;

    .line 78
    invoke-virtual {v0, v4}, Lhr/e;->c(Ljavax/net/ssl/X509TrustManager;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;

    move-result-object v0

    .line 79
    iput-object v0, p0, Lxq/v;->u:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;

    .line 80
    iget-object p1, p1, Lxq/u;->r:Lxq/f;

    .line 81
    iget-object v1, p1, Lxq/f;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;

    .line 82
    invoke-static {v1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 83
    :cond_4
    new-instance v1, Lxq/f;

    iget-object p1, p1, Lxq/f;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lxq/f;-><init>(Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;)V

    move-object p1, v1

    .line 84
    :goto_0
    iput-object p1, p0, Lxq/v;->t:Lxq/f;

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 85
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No System TLS: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 86
    :cond_5
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Unexpected default trust managers: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 88
    :cond_6
    :goto_1
    iput-object v2, p0, Lxq/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 89
    iput-object v2, p0, Lxq/v;->u:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;

    .line 90
    iput-object v2, p0, Lxq/v;->p:Ljavax/net/ssl/X509TrustManager;

    .line 91
    sget-object p1, Lxq/f;->c:Lxq/f;

    iput-object p1, p0, Lxq/v;->t:Lxq/f;

    .line 92
    :goto_2
    iget-object p1, p0, Lxq/v;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lxq/v;->u:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;

    iget-object v1, p0, Lxq/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lxq/v;->c:Ljava/util/List;

    iget-object v4, p0, Lxq/v;->b:Ljava/util/List;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v4, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 93
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 94
    iget-object v2, p0, Lxq/v;->q:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 95
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    .line 96
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxq/j;

    .line 97
    iget-boolean v3, v3, Lxq/j;->a:Z

    if-eqz v3, :cond_8

    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    goto :goto_4

    .line 98
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 99
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 101
    :cond_c
    :goto_3
    const-string v2, "Check failed."

    if-nez v1, :cond_10

    if-nez v0, :cond_f

    if-nez p1, :cond_e

    .line 102
    iget-object p1, p0, Lxq/v;->t:Lxq/f;

    sget-object v0, Lxq/f;->c:Lxq/f;

    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    :goto_4
    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 103
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 105
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Null network interceptor: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 107
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 108
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Null interceptor: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 109
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
