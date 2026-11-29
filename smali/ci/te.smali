.class public abstract Lci/te;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lin/h;Lsn/n;)Li5/l;
    .locals 2

    .line 1
    sget-object v0, Lmq/z;->X:Lmq/z;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld8/p;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, p1}, Ld8/p;-><init>(Lin/h;Lmq/z;Lsn/n;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
