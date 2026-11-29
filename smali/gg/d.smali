.class public final Lgg/d;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Lgg/h;

.field public final synthetic a0:Lgg/g;

.field public final synthetic b0:F

.field public final synthetic c0:Lgg/a;

.field public final synthetic d0:F

.field public final synthetic e0:Lgg/g;

.field public final synthetic f0:Lb3/d;

.field public final synthetic g0:I


# direct methods
.method public constructor <init>(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;I)V
    .locals 1

    .line 1
    sget-object v0, Lgg/f;->X:Lgg/f;

    .line 2
    .line 3
    iput-object p1, p0, Lgg/d;->Y:Lg3/t;

    .line 4
    .line 5
    iput-object p2, p0, Lgg/d;->Z:Lgg/h;

    .line 6
    .line 7
    iput-object p3, p0, Lgg/d;->a0:Lgg/g;

    .line 8
    .line 9
    iput p4, p0, Lgg/d;->b0:F

    .line 10
    .line 11
    iput-object p5, p0, Lgg/d;->c0:Lgg/a;

    .line 12
    .line 13
    iput p6, p0, Lgg/d;->d0:F

    .line 14
    .line 15
    iput-object p7, p0, Lgg/d;->e0:Lgg/g;

    .line 16
    .line 17
    iput-object p8, p0, Lgg/d;->f0:Lb3/d;

    .line 18
    .line 19
    iput p9, p0, Lgg/d;->g0:I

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
    .locals 10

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
    sget-object p1, Lgg/f;->X:Lgg/f;

    .line 10
    .line 11
    iget p1, p0, Lgg/d;->g0:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v0, p0, Lgg/d;->Y:Lg3/t;

    .line 20
    .line 21
    iget-object v1, p0, Lgg/d;->Z:Lgg/h;

    .line 22
    .line 23
    iget-object v2, p0, Lgg/d;->a0:Lgg/g;

    .line 24
    .line 25
    iget v3, p0, Lgg/d;->b0:F

    .line 26
    .line 27
    iget-object v4, p0, Lgg/d;->c0:Lgg/a;

    .line 28
    .line 29
    iget v5, p0, Lgg/d;->d0:F

    .line 30
    .line 31
    iget-object v6, p0, Lgg/d;->e0:Lgg/g;

    .line 32
    .line 33
    iget-object v7, p0, Lgg/d;->f0:Lb3/d;

    .line 34
    .line 35
    invoke-static/range {v0 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i9;->a(Lg3/t;Lgg/h;Lgg/g;FLgg/a;FLgg/g;Lb3/d;Lt2/r;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method
