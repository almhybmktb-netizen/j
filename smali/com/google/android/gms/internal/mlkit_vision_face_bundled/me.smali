.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/me;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ll7/o;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljq/m;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljq/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0, p2}, Ll7/o;->a(Ljava/lang/String;Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Len/r;->a:Len/r;

    .line 18
    .line 19
    return-object p0
.end method
