.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lck/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lng/q;


# direct methods
.method public synthetic constructor <init>(Lng/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->b:Lng/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkg/c;

    .line 7
    .line 8
    const-string v1, "proto"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkg/c;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->b:Lng/q;

    .line 20
    .line 21
    const-string v3, "FIREBASE_ML_SDK"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0, v1}, Lng/q;->a(Ljava/lang/String;Lkg/c;Lkg/e;)Lng/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lkg/c;

    .line 29
    .line 30
    const-string v1, "json"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkg/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->b:Lng/q;

    .line 42
    .line 43
    const-string v3, "FIREBASE_ML_SDK"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v0, v1}, Lng/q;->a(Ljava/lang/String;Lkg/c;Lkg/e;)Lng/r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
