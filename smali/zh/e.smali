.class public final Lzh/e;
.super Lzh/r;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic d:Lri/h;


# direct methods
.method public constructor <init>(Lri/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzh/e;->d:Lri/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lzh/r;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lzh/p;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lzh/p;->X:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lzh/e;->d:Lri/h;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lri/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
