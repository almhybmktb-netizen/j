.class public final synthetic Lla/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(ILg3/t;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/x0;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lla/x0;->Y:Lg3/t;

    .line 7
    .line 8
    iput-wide p3, p0, Lla/x0;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget p1, p0, Lla/x0;->X:I

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p2, 0x55758ca4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Lt2/r;->e0(I)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    invoke-static {p1, v5, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Ln3/k;

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    iget-wide v1, p0, Lla/x0;->Z:J

    .line 46
    .line 47
    invoke-direct {v4, p1, v1, v2}, Ln3/k;-><init>(IJ)V

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x30

    .line 51
    .line 52
    const/16 v7, 0x38

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    iget-object v2, p0, Lla/x0;->Y:Lg3/t;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static/range {v0 .. v7}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v5, v8}, Lt2/r;->r(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const p1, 0x5526138f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p1}, Lt2/r;->e0(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 74
    .line 75
    .line 76
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 77
    .line 78
    return-object p1
.end method
