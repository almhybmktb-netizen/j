.class public final Lj2/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lg1/u;


# direct methods
.method public constructor <init>(Lj2/m0;Ld5/c;Lsn/k;La1/o;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg1/u;

    .line 5
    .line 6
    new-instance v2, Lj2/j0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v2, p2, v1}, Lj2/j0;-><init>(Ld5/c;I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lg1/c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v3, p2, v1}, Lg1/c;-><init>(Ld5/c;I)V

    .line 16
    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v5, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lg1/u;-><init>(Ljava/lang/Enum;Lsn/k;Lsn/a;La1/o;Lsn/k;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lj2/l0;->a:Lg1/u;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lj2/l0;Lj2/m0;Lkn/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/l0;->a:Lg1/u;

    .line 2
    .line 3
    iget-object v0, v0, Lg1/u;->h:Lt2/c1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lj2/l0;->a:Lg1/u;

    .line 10
    .line 11
    invoke-static {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ac;->b(Lg1/u;Ljava/lang/Object;FLkn/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final b(Lkn/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj2/m0;->X:Lj2/m0;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lj2/l0;->a(Lj2/l0;Lj2/m0;Lkn/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 13
    .line 14
    return-object p1
.end method
