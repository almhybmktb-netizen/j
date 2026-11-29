.class public final synthetic Ljb/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZFZLsn/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb/k;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljb/k;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Ljb/k;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Ljb/k;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljb/k;->b0:Lsn/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Ljb/k;->X:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-boolean v1, p0, Ljb/k;->Y:Z

    .line 17
    .line 18
    iget v2, p0, Ljb/k;->Z:F

    .line 19
    .line 20
    iget-boolean v3, p0, Ljb/k;->a0:Z

    .line 21
    .line 22
    iget-object v4, p0, Ljb/k;->b0:Lsn/k;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gc;->b(Ljava/util/ArrayList;ZFZLsn/k;Lt2/r;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object p1
.end method
