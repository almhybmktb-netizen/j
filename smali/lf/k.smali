.class public final Llf/k;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:Lgf/a;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Z

.field public final synthetic b0:F

.field public final synthetic c0:I

.field public final synthetic d0:Llf/q;

.field public final synthetic e0:Lg3/f;

.field public final synthetic f0:Ld4/k;

.field public final synthetic g0:I

.field public final synthetic h0:I


# direct methods
.method public constructor <init>(Lgf/a;Lg3/t;ZFILlf/q;Lg3/f;Ld4/k;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/k;->Y:Lgf/a;

    .line 2
    .line 3
    iput-object p2, p0, Llf/k;->Z:Lg3/t;

    .line 4
    .line 5
    iput-boolean p3, p0, Llf/k;->a0:Z

    .line 6
    .line 7
    iput p4, p0, Llf/k;->b0:F

    .line 8
    .line 9
    iput p5, p0, Llf/k;->c0:I

    .line 10
    .line 11
    iput-object p6, p0, Llf/k;->d0:Llf/q;

    .line 12
    .line 13
    iput-object p7, p0, Llf/k;->e0:Lg3/f;

    .line 14
    .line 15
    iput-object p8, p0, Llf/k;->f0:Ld4/k;

    .line 16
    .line 17
    iput p9, p0, Llf/k;->g0:I

    .line 18
    .line 19
    iput p10, p0, Llf/k;->h0:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 23
    .line 24
    .line 25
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llf/k;->g0:I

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
    iget p1, p0, Llf/k;->h0:I

    .line 18
    .line 19
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Llf/k;->Y:Lgf/a;

    .line 24
    .line 25
    iget-object v1, p0, Llf/k;->Z:Lg3/t;

    .line 26
    .line 27
    iget-boolean v2, p0, Llf/k;->a0:Z

    .line 28
    .line 29
    iget v3, p0, Llf/k;->b0:F

    .line 30
    .line 31
    iget v4, p0, Llf/k;->c0:I

    .line 32
    .line 33
    iget-object v5, p0, Llf/k;->d0:Llf/q;

    .line 34
    .line 35
    iget-object v6, p0, Llf/k;->e0:Lg3/f;

    .line 36
    .line 37
    iget-object v7, p0, Llf/k;->f0:Ld4/k;

    .line 38
    .line 39
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xe;->a(Lgf/a;Lg3/t;ZFILlf/q;Lg3/f;Ld4/k;Lt2/r;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1
.end method
