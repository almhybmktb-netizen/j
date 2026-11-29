.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;
    .locals 2

    .line 1
    new-instance v0, Llk/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Llk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Llk/a;

    .line 7
    .line 8
    invoke-static {p0}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcj/a;->e:I

    .line 14
    .line 15
    new-instance p1, Lc0/b0;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {p1, v1, v0}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcj/a;->f:Lcj/e;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcj/a;->b()Lcj/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lv/a0;)Lcj/b;
    .locals 3

    .line 1
    const-class v0, Llk/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lcj/a;->e:I

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lcj/k;->b(Ljava/lang/Class;)Lcj/k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcj/a;->a(Lcj/k;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lb0/e;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, v2, p0, p1}, Lb0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcj/a;->f:Lcj/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcj/a;->b()Lcj/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
