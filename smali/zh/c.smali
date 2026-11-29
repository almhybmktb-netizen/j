.class public final Lzh/c;
.super Lzh/r;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic d:Lri/h;

.field public final synthetic e:Lzh/f;


# direct methods
.method public constructor <init>(Lri/h;Lzh/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzh/c;->d:Lri/h;

    .line 2
    .line 3
    iput-object p2, p0, Lzh/c;->e:Lzh/f;

    .line 4
    .line 5
    invoke-direct {p0}, Lzh/r;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(Lzh/p;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lzh/p;->X:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object v0, p0, Lzh/c;->d:Lri/h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lri/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzh/c;->e:Lzh/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzh/f;->U()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
