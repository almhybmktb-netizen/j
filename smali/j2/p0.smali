.class public final synthetic Lj2/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Ln3/n0;

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:F

.field public final synthetic c0:Lb3/d;

.field public final synthetic d0:I

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(Lg3/t;Ln3/n0;JJFLb3/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/p0;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lj2/p0;->Y:Ln3/n0;

    .line 7
    .line 8
    iput-wide p3, p0, Lj2/p0;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lj2/p0;->a0:J

    .line 11
    .line 12
    iput p7, p0, Lj2/p0;->b0:F

    .line 13
    .line 14
    iput-object p8, p0, Lj2/p0;->c0:Lb3/d;

    .line 15
    .line 16
    iput p9, p0, Lj2/p0;->d0:I

    .line 17
    .line 18
    iput p10, p0, Lj2/p0;->e0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lj2/p0;->d0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lj2/p0;->X:Lg3/t;

    .line 18
    .line 19
    iget-object v1, p0, Lj2/p0;->Y:Ln3/n0;

    .line 20
    .line 21
    iget-wide v2, p0, Lj2/p0;->Z:J

    .line 22
    .line 23
    iget-wide v4, p0, Lj2/p0;->a0:J

    .line 24
    .line 25
    iget v6, p0, Lj2/p0;->b0:F

    .line 26
    .line 27
    iget-object v7, p0, Lj2/p0;->c0:Lb3/d;

    .line 28
    .line 29
    iget v10, p0, Lj2/p0;->e0:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cc;->a(Lg3/t;Ln3/n0;JJFLb3/d;Lt2/r;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1
.end method
