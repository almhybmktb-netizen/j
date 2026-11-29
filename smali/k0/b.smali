.class public abstract Lk0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static volatile a:Le0/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Le0/l1;->c:Le0/l1;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lk0/a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Lk0/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Le0/l1;->a:Le0/c1;

    .line 14
    .line 15
    new-instance v3, Lcl/c;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Le0/c1;->g(Ljava/util/concurrent/Executor;Le0/e1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
