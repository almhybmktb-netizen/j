.class public final synthetic Lp2/z3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lq2/x0;


# direct methods
.method public synthetic constructor <init>(Lq2/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/z3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/z3;->Y:Lq2/x0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp2/z3;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lq2/y0;->d:F

    .line 7
    .line 8
    sget v1, Lq2/y0;->e:F

    .line 9
    .line 10
    iget-object v2, p0, Lp2/z3;->Y:Lq2/x0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lq2/x0;->a()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ld5/f;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ld5/f;-><init>(F)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    sget v0, Lq2/y0;->d:F

    .line 27
    .line 28
    sget v1, Lq2/y0;->e:F

    .line 29
    .line 30
    iget-object v2, p0, Lp2/z3;->Y:Lq2/x0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lq2/x0;->a()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ld5/f;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ld5/f;-><init>(F)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
