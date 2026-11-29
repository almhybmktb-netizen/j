.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qh;


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;->Z:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;->f()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;->f()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ri;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->e()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;->e()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;

    .line 30
    .line 31
    return-object v0
.end method
