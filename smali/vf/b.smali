.class public final Lvf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lmq/y;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/lang/ref/WeakReference;

.field public final Z:Landroid/net/Uri;

.field public final a0:Landroid/graphics/Bitmap;

.field public final b0:[F

.field public final c0:I

.field public final d0:I

.field public final e0:I

.field public final f0:Z

.field public final g0:I

.field public final h0:I

.field public final i0:I

.field public final j0:I

.field public final k0:Z

.field public final l0:Z

.field public final m0:Lvf/w;

.field public final n0:Landroid/graphics/Bitmap$CompressFormat;

.field public final o0:I

.field public final p0:Landroid/net/Uri;

.field public q0:Lmq/k1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/net/Uri;Landroid/graphics/Bitmap;[FIIIZIIIIZZLvf/w;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)V
    .locals 3

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    move-object/from16 v1, p17

    .line 4
    .line 5
    const-string v2, "cropPoints"

    .line 6
    .line 7
    invoke-static {p5, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "options"

    .line 11
    .line 12
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "saveCompressFormat"

    .line 16
    .line 17
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvf/b;->X:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lvf/b;->Y:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iput-object p3, p0, Lvf/b;->Z:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object p4, p0, Lvf/b;->a0:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iput-object p5, p0, Lvf/b;->b0:[F

    .line 32
    .line 33
    iput p6, p0, Lvf/b;->c0:I

    .line 34
    .line 35
    iput p7, p0, Lvf/b;->d0:I

    .line 36
    .line 37
    iput p8, p0, Lvf/b;->e0:I

    .line 38
    .line 39
    iput-boolean p9, p0, Lvf/b;->f0:Z

    .line 40
    .line 41
    iput p10, p0, Lvf/b;->g0:I

    .line 42
    .line 43
    iput p11, p0, Lvf/b;->h0:I

    .line 44
    .line 45
    iput p12, p0, Lvf/b;->i0:I

    .line 46
    .line 47
    move/from16 p1, p13

    .line 48
    .line 49
    iput p1, p0, Lvf/b;->j0:I

    .line 50
    .line 51
    move/from16 p1, p14

    .line 52
    .line 53
    iput-boolean p1, p0, Lvf/b;->k0:Z

    .line 54
    .line 55
    move/from16 p1, p15

    .line 56
    .line 57
    iput-boolean p1, p0, Lvf/b;->l0:Z

    .line 58
    .line 59
    iput-object v0, p0, Lvf/b;->m0:Lvf/w;

    .line 60
    .line 61
    iput-object v1, p0, Lvf/b;->n0:Landroid/graphics/Bitmap$CompressFormat;

    .line 62
    .line 63
    move/from16 p1, p18

    .line 64
    .line 65
    iput p1, p0, Lvf/b;->o0:I

    .line 66
    .line 67
    move-object/from16 p1, p19

    .line 68
    .line 69
    iput-object p1, p0, Lvf/b;->p0:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-static {}, Lmq/a0;->c()Lmq/f1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lvf/b;->q0:Lmq/k1;

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lvf/b;Lvf/a;Lkn/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 2
    .line 3
    sget-object v0, Lrq/n;->a:Lnq/d;

    .line 4
    .line 5
    new-instance v1, Lb7/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x13

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Len/r;->a:Len/r;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final W()Lin/h;
    .locals 2

    .line 1
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 2
    .line 3
    sget-object v0, Lrq/n;->a:Lnq/d;

    .line 4
    .line 5
    iget-object v1, p0, Lvf/b;->q0:Lmq/k1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
