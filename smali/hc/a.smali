.class public final synthetic Lhc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:D

.field public final synthetic Y:Lg3/t;


# direct methods
.method public synthetic constructor <init>(DLg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhc/a;->X:D

    .line 5
    .line 6
    iput-object p3, p0, Lhc/a;->Y:Lg3/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lt2/r;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-wide v0, p0, Lhc/a;->X:D

    .line 14
    .line 15
    iget-object v2, p0, Lhc/a;->Y:Lg3/t;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ea;->a(DLg3/t;Lt2/r;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object p1
.end method
