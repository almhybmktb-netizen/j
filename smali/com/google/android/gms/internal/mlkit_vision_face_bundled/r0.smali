.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lci/pb;Lc9/g;)F
    .locals 1

    .line 1
    instance-of v0, p0, Lc9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lc9/a;

    .line 6
    .line 7
    iget p0, p0, Lc9/a;->a:I

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    new-instance p0, La9/e;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method
