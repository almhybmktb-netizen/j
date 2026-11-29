.class public final Lhg/a;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:Lhg/g;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Ln3/n0;

.field public final synthetic b0:F

.field public final synthetic c0:J

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:Lb3/d;


# direct methods
.method public constructor <init>(Lhg/g;Lg3/t;Ln3/n0;FJJJLb3/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg/a;->Y:Lhg/g;

    .line 2
    .line 3
    iput-object p2, p0, Lhg/a;->Z:Lg3/t;

    .line 4
    .line 5
    iput-object p3, p0, Lhg/a;->a0:Ln3/n0;

    .line 6
    .line 7
    iput p4, p0, Lhg/a;->b0:F

    .line 8
    .line 9
    iput-wide p5, p0, Lhg/a;->c0:J

    .line 10
    .line 11
    iput-wide p7, p0, Lhg/a;->d0:J

    .line 12
    .line 13
    iput-wide p9, p0, Lhg/a;->e0:J

    .line 14
    .line 15
    iput-object p11, p0, Lhg/a;->f0:Lb3/d;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0xc00009

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Lhg/a;->Y:Lhg/g;

    .line 17
    .line 18
    iget-object v1, p0, Lhg/a;->Z:Lg3/t;

    .line 19
    .line 20
    iget-object v2, p0, Lhg/a;->a0:Ln3/n0;

    .line 21
    .line 22
    iget v3, p0, Lhg/a;->b0:F

    .line 23
    .line 24
    iget-wide v4, p0, Lhg/a;->c0:J

    .line 25
    .line 26
    iget-wide v6, p0, Lhg/a;->d0:J

    .line 27
    .line 28
    iget-wide v8, p0, Lhg/a;->e0:J

    .line 29
    .line 30
    iget-object v10, p0, Lhg/a;->f0:Lb3/d;

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ia;->a(Lhg/g;Lg3/t;Ln3/n0;FJJJLb3/d;Lt2/r;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1
.end method
