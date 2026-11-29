.class public final Lvf/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvf/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:F

.field public final B0:I

.field public final C0:I

.field public final D0:I

.field public final E0:I

.field public final F0:I

.field public final G0:I

.field public final H0:I

.field public final I0:I

.field public final J0:Ljava/lang/CharSequence;

.field public final K0:I

.field public final L0:Ljava/lang/Integer;

.field public final M0:Landroid/net/Uri;

.field public final N0:Landroid/graphics/Bitmap$CompressFormat;

.field public final O0:I

.field public final P0:I

.field public final Q0:I

.field public final R0:Lvf/w;

.field public final S0:Z

.field public final T0:Landroid/graphics/Rect;

.field public final U0:I

.field public final V0:Z

.field public final W0:Z

.field public final X:Z

.field public final X0:Z

.field public final Y:Z

.field public final Y0:I

.field public final Z:Lvf/p;

.field public final Z0:Z

.field public final a0:Lvf/o;

.field public final a1:Z

.field public final b0:F

.field public final b1:Ljava/lang/CharSequence;

.field public final c0:F

.field public final c1:I

.field public final d0:F

.field public final d1:Z

.field public final e0:Lvf/q;

.field public final e1:Z

.field public final f0:Lvf/x;

.field public final f1:Ljava/lang/String;

.field public final g0:Z

.field public final g1:Ljava/util/List;

.field public final h0:Z

.field public final h1:F

.field public final i0:Z

.field public final i1:I

.field public final j0:I

.field public final j1:Ljava/lang/String;

.field public final k0:Z

.field public final k1:I

.field public final l0:Z

.field public final l1:Ljava/lang/Integer;

.field public final m0:Z

.field public final m1:Ljava/lang/Integer;

.field public final n0:Z

.field public final n1:Ljava/lang/Integer;

.field public final o0:I

.field public final o1:Ljava/lang/Integer;

.field public final p0:F

.field public final q0:Z

.field public final r0:I

.field public final s0:I

.field public final t0:F

.field public final u0:I

.field public final v0:F

.field public final w0:F

.field public final x0:F

.field public final y0:I

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/o0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv9/o0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvf/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lvf/p;Lvf/o;FFFLvf/q;Lvf/x;ZZZZZZIFZIIFIFFFIIFIIIIIIIIZZFILjava/lang/String;III)V
    .locals 73

    move/from16 v0, p40

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 89
    sget-object v1, Lvf/p;->X:Lvf/p;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 90
    sget-object v1, Lvf/o;->X:Lvf/o;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 91
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/high16 v3, 0x40400000    # 3.0f

    if-eqz v1, :cond_3

    .line 92
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 93
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v2, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 94
    sget-object v1, Lvf/q;->Y:Lvf/q;

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 95
    sget-object v1, Lvf/x;->X:Lvf/x;

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const/4 v12, 0x1

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/4 v14, 0x1

    goto :goto_9

    :cond_9
    move/from16 v14, p10

    :goto_9
    const/16 v1, 0x33

    const/16 v15, 0x99

    .line 96
    invoke-static {v15, v1, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 v16, 0x1

    goto :goto_a

    :cond_a
    move/from16 v16, p11

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    goto :goto_b

    :cond_b
    move/from16 v17, p12

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v18, 0x1

    goto :goto_c

    :cond_c
    move/from16 v18, p13

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    const/16 v20, 0x4

    goto :goto_d

    :cond_d
    move/from16 v20, p14

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    const/16 v21, 0x0

    goto :goto_e

    :cond_e
    move/from16 v21, p15

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v22, 0x0

    goto :goto_f

    :cond_f
    move/from16 v22, p16

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v23, 0x1

    goto :goto_10

    :cond_10
    move/from16 v23, p17

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v24, 0x1

    goto :goto_11

    :cond_11
    move/from16 v24, p18

    :goto_11
    const/high16 v1, 0x400000

    and-int v19, v0, v1

    if-eqz v19, :cond_12

    .line 97
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v19

    const/high16 p1, 0x400000

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v25, v1

    goto :goto_12

    :cond_12
    const/high16 p1, 0x400000

    move/from16 v25, p19

    :goto_12
    const/high16 v1, 0x800000

    and-int v3, v0, v1

    const/high16 p2, 0x800000

    const/16 v1, 0xaa

    const/16 v4, 0xff

    if-eqz v3, :cond_13

    .line 98
    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    move/from16 v26, v3

    goto :goto_13

    :cond_13
    move/from16 v26, p20

    :goto_13
    const/high16 v3, 0x1000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    .line 99
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v27, v1

    goto :goto_14

    :cond_14
    move/from16 v27, p21

    :goto_14
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    .line 100
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v28, v1

    goto :goto_15

    :cond_15
    move/from16 v28, p22

    :goto_15
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    .line 101
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v29, v1

    goto :goto_16

    :cond_16
    move/from16 v29, p23

    :goto_16
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v30, -0x1

    goto :goto_17

    :cond_17
    move/from16 v30, p24

    :goto_17
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v31, -0x1

    goto :goto_18

    :cond_18
    move/from16 v31, p25

    :goto_18
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    .line 102
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v32, v1

    goto :goto_19

    :cond_19
    move/from16 v32, p26

    :goto_19
    const/high16 v1, 0x40000000    # 2.0f

    and-int v3, v0, v1

    if-eqz v3, :cond_1a

    const/16 v3, 0xaa

    .line 103
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    move/from16 v33, v3

    goto :goto_1a

    :cond_1a
    move/from16 v33, p27

    :goto_1a
    const/high16 v3, -0x80000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    const/16 v0, 0x77

    const/4 v4, 0x0

    .line 104
    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    move/from16 v34, v0

    goto :goto_1b

    :cond_1b
    const/4 v4, 0x0

    move/from16 v34, p28

    :goto_1b
    and-int/lit8 v0, p41, 0x1

    const/high16 p3, 0x40000000    # 2.0f

    const/high16 v1, 0x42280000    # 42.0f

    if-eqz v0, :cond_1c

    .line 105
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v35, v0

    goto :goto_1c

    :cond_1c
    move/from16 v35, p29

    :goto_1c
    and-int/lit8 v0, p41, 0x2

    if-eqz v0, :cond_1d

    .line 106
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v36, v0

    goto :goto_1d

    :cond_1d
    move/from16 v36, p30

    :goto_1d
    and-int/lit8 v0, p41, 0x4

    const/16 v1, 0x28

    if-eqz v0, :cond_1e

    const/16 v37, 0x28

    goto :goto_1e

    :cond_1e
    move/from16 v37, p31

    :goto_1e
    and-int/lit8 v0, p41, 0x8

    if-eqz v0, :cond_1f

    const/16 v38, 0x28

    goto :goto_1f

    :cond_1f
    move/from16 v38, p32

    :goto_1f
    and-int/lit8 v0, p41, 0x10

    const v1, 0x1869f

    if-eqz v0, :cond_20

    const v39, 0x1869f

    goto :goto_20

    :cond_20
    move/from16 v39, p33

    :goto_20
    and-int/lit8 v0, p41, 0x20

    if-eqz v0, :cond_21

    const v40, 0x1869f

    goto :goto_21

    :cond_21
    move/from16 v40, p34

    .line 107
    :goto_21
    sget-object v45, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 108
    sget-object v49, Lvf/w;->X:Lvf/w;

    and-int v0, p41, p1

    if-eqz v0, :cond_22

    const/16 v57, 0x0

    goto :goto_22

    :cond_22
    move/from16 v57, p35

    :goto_22
    and-int v0, p41, p2

    if-eqz v0, :cond_23

    const/16 v58, 0x0

    goto :goto_23

    :cond_23
    move/from16 v58, p36

    :goto_23
    and-int v0, p41, p3

    if-eqz v0, :cond_24

    .line 109
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    move/from16 v65, v0

    goto :goto_24

    :cond_24
    move/from16 v65, p37

    :goto_24
    and-int v0, p41, v3

    if-eqz v0, :cond_25

    const/16 v66, -0x1

    goto :goto_25

    :cond_25
    move/from16 v66, p38

    :goto_25
    and-int/lit8 v0, p42, 0x1

    if-eqz v0, :cond_26

    .line 110
    const-string v0, ""

    move-object/from16 v67, v0

    goto :goto_26

    :cond_26
    move-object/from16 v67, p39

    :goto_26
    const/16 v68, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/16 v19, 0x1

    .line 111
    const-string v41, ""

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x5a

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, -0x1

    const/16 v53, 0x1

    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v56, 0x5a

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    sget-object v64, Lfn/w;->X:Lfn/w;

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v72}, Lvf/n;-><init>(ZZLvf/p;Lvf/o;FFFLvf/q;Lvf/x;ZZZIZZZZIFZIIFIFFFIIFIIIIIIIILjava/lang/CharSequence;ILjava/lang/Integer;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;IIILvf/w;ZLandroid/graphics/Rect;IZZZIZZLjava/lang/CharSequence;IZZLjava/lang/String;Ljava/util/List;FILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZZLvf/p;Lvf/o;FFFLvf/q;Lvf/x;ZZZIZZZZIFZIIFIFFFIIFIIIIIIIILjava/lang/CharSequence;ILjava/lang/Integer;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;IIILvf/w;ZLandroid/graphics/Rect;IZZZIZZLjava/lang/CharSequence;IZZLjava/lang/String;Ljava/util/List;FILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move/from16 v6, p18

    move/from16 v7, p19

    move/from16 v8, p21

    move/from16 v9, p22

    move/from16 v10, p23

    move/from16 v11, p25

    move-object/from16 v15, p39

    move-object/from16 v14, p43

    move-object/from16 v13, p47

    const-string v12, "cropShape"

    invoke-static {v1, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "cornerShape"

    invoke-static {v2, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "guidelines"

    invoke-static {v4, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "scaleType"

    invoke-static {v5, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "activityTitle"

    invoke-static {v15, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "outputCompressFormat"

    invoke-static {v14, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "outputRequestSizeOptions"

    invoke-static {v13, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v12, p1

    .line 2
    iput-boolean v12, v0, Lvf/n;->X:Z

    move/from16 v12, p2

    .line 3
    iput-boolean v12, v0, Lvf/n;->Y:Z

    .line 4
    iput-object v1, v0, Lvf/n;->Z:Lvf/p;

    .line 5
    iput-object v2, v0, Lvf/n;->a0:Lvf/o;

    move/from16 v1, p5

    .line 6
    iput v1, v0, Lvf/n;->b0:F

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lvf/n;->c0:F

    .line 8
    iput v3, v0, Lvf/n;->d0:F

    .line 9
    iput-object v4, v0, Lvf/n;->e0:Lvf/q;

    .line 10
    iput-object v5, v0, Lvf/n;->f0:Lvf/x;

    move/from16 v1, p10

    .line 11
    iput-boolean v1, v0, Lvf/n;->g0:Z

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, Lvf/n;->h0:Z

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Lvf/n;->i0:Z

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lvf/n;->j0:I

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Lvf/n;->k0:Z

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Lvf/n;->l0:Z

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lvf/n;->m0:Z

    move/from16 v1, p17

    .line 18
    iput-boolean v1, v0, Lvf/n;->n0:Z

    .line 19
    iput v6, v0, Lvf/n;->o0:I

    .line 20
    iput v7, v0, Lvf/n;->p0:F

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lvf/n;->q0:Z

    .line 22
    iput v8, v0, Lvf/n;->r0:I

    .line 23
    iput v9, v0, Lvf/n;->s0:I

    .line 24
    iput v10, v0, Lvf/n;->t0:F

    move/from16 v1, p24

    .line 25
    iput v1, v0, Lvf/n;->u0:I

    .line 26
    iput v11, v0, Lvf/n;->v0:F

    move/from16 v1, p26

    .line 27
    iput v1, v0, Lvf/n;->w0:F

    move/from16 v1, p27

    .line 28
    iput v1, v0, Lvf/n;->x0:F

    move/from16 v1, p28

    .line 29
    iput v1, v0, Lvf/n;->y0:I

    move/from16 v1, p29

    .line 30
    iput v1, v0, Lvf/n;->z0:I

    move/from16 v12, p30

    .line 31
    iput v12, v0, Lvf/n;->A0:F

    move/from16 v1, p31

    .line 32
    iput v1, v0, Lvf/n;->B0:I

    move/from16 v1, p32

    .line 33
    iput v1, v0, Lvf/n;->C0:I

    move/from16 v1, p33

    .line 34
    iput v1, v0, Lvf/n;->D0:I

    move/from16 v1, p34

    .line 35
    iput v1, v0, Lvf/n;->E0:I

    move/from16 v2, p35

    .line 36
    iput v2, v0, Lvf/n;->F0:I

    move/from16 v4, p36

    .line 37
    iput v4, v0, Lvf/n;->G0:I

    move/from16 v5, p37

    .line 38
    iput v5, v0, Lvf/n;->H0:I

    move/from16 v1, p38

    .line 39
    iput v1, v0, Lvf/n;->I0:I

    .line 40
    iput-object v15, v0, Lvf/n;->J0:Ljava/lang/CharSequence;

    move/from16 v15, p40

    .line 41
    iput v15, v0, Lvf/n;->K0:I

    move-object/from16 v15, p41

    .line 42
    iput-object v15, v0, Lvf/n;->L0:Ljava/lang/Integer;

    move-object/from16 v15, p42

    .line 43
    iput-object v15, v0, Lvf/n;->M0:Landroid/net/Uri;

    .line 44
    iput-object v14, v0, Lvf/n;->N0:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 v14, p44

    .line 45
    iput v14, v0, Lvf/n;->O0:I

    move/from16 v14, p45

    .line 46
    iput v14, v0, Lvf/n;->P0:I

    move/from16 v15, p46

    .line 47
    iput v15, v0, Lvf/n;->Q0:I

    .line 48
    iput-object v13, v0, Lvf/n;->R0:Lvf/w;

    move/from16 v13, p48

    .line 49
    iput-boolean v13, v0, Lvf/n;->S0:Z

    move-object/from16 v13, p49

    .line 50
    iput-object v13, v0, Lvf/n;->T0:Landroid/graphics/Rect;

    move/from16 v13, p50

    .line 51
    iput v13, v0, Lvf/n;->U0:I

    move/from16 v13, p51

    .line 52
    iput-boolean v13, v0, Lvf/n;->V0:Z

    move/from16 v13, p52

    .line 53
    iput-boolean v13, v0, Lvf/n;->W0:Z

    move/from16 v13, p53

    .line 54
    iput-boolean v13, v0, Lvf/n;->X0:Z

    move/from16 v13, p54

    .line 55
    iput v13, v0, Lvf/n;->Y0:I

    move/from16 v3, p55

    .line 56
    iput-boolean v3, v0, Lvf/n;->Z0:Z

    move/from16 v3, p56

    .line 57
    iput-boolean v3, v0, Lvf/n;->a1:Z

    move-object/from16 v3, p57

    .line 58
    iput-object v3, v0, Lvf/n;->b1:Ljava/lang/CharSequence;

    move/from16 v3, p58

    .line 59
    iput v3, v0, Lvf/n;->c1:I

    move/from16 v3, p59

    .line 60
    iput-boolean v3, v0, Lvf/n;->d1:Z

    move/from16 v3, p60

    .line 61
    iput-boolean v3, v0, Lvf/n;->e1:Z

    move-object/from16 v3, p61

    .line 62
    iput-object v3, v0, Lvf/n;->f1:Ljava/lang/String;

    move-object/from16 v3, p62

    .line 63
    iput-object v3, v0, Lvf/n;->g1:Ljava/util/List;

    move/from16 v3, p63

    .line 64
    iput v3, v0, Lvf/n;->h1:F

    move/from16 v3, p64

    .line 65
    iput v3, v0, Lvf/n;->i1:I

    move-object/from16 v3, p65

    .line 66
    iput-object v3, v0, Lvf/n;->j1:Ljava/lang/String;

    move/from16 v3, p66

    .line 67
    iput v3, v0, Lvf/n;->k1:I

    move-object/from16 v3, p67

    .line 68
    iput-object v3, v0, Lvf/n;->l1:Ljava/lang/Integer;

    move-object/from16 v3, p68

    .line 69
    iput-object v3, v0, Lvf/n;->m1:Ljava/lang/Integer;

    move-object/from16 v3, p69

    .line 70
    iput-object v3, v0, Lvf/n;->n1:Ljava/lang/Integer;

    move-object/from16 v3, p70

    .line 71
    iput-object v3, v0, Lvf/n;->o1:Ljava/lang/Integer;

    if-ltz v6, :cond_f

    const/4 v3, 0x0

    cmpl-float v6, p7, v3

    if-ltz v6, :cond_e

    cmpg-float v6, v7, v3

    if-ltz v6, :cond_d

    float-to-double v6, v7

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v18, v6, v16

    if-gez v18, :cond_d

    .line 72
    const-string v6, "Cannot set aspect ratio value to a number less than or equal to 0."

    if-lez v8, :cond_c

    if-lez v9, :cond_b

    cmpl-float v6, v10, v3

    if-ltz v6, :cond_a

    cmpl-float v6, v11, v3

    if-ltz v6, :cond_9

    cmpl-float v3, v12, v3

    if-ltz v3, :cond_8

    if-ltz p34, :cond_7

    if-ltz v2, :cond_6

    if-ltz v4, :cond_5

    if-lt v5, v2, :cond_4

    if-lt v1, v4, :cond_3

    if-ltz v14, :cond_2

    if-ltz v15, :cond_1

    if-ltz v13, :cond_0

    const/16 v1, 0x168

    if-gt v13, v1, :cond_0

    return-void

    .line 73
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set rotation degrees value to a number < 0 or > 360"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set request height value to a number < 0 "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 75
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set request width value to a number < 0 "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 76
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set max crop result height to smaller value than min crop result height"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 77
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set max crop result width to smaller value than min crop result width"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 78
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set min crop result height value to a number < 0 "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 79
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set min crop result width value to a number < 0 "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 80
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set min crop window height value to a number < 0 "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 81
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set guidelines thickness value to a number less than 0."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 82
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set corner thickness value to a number less than 0."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 83
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set line thickness value to a number less than 0."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 84
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 85
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 86
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set initial crop window padding value to a number < 0 or >= 0.5"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 87
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set touch radius value to a number <= 0 "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 88
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot set max zoom to a number < 1"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvf/n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvf/n;

    .line 12
    .line 13
    iget-boolean v1, p0, Lvf/n;->X:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lvf/n;->X:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lvf/n;->Y:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lvf/n;->Y:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lvf/n;->Z:Lvf/p;

    .line 28
    .line 29
    iget-object v3, p1, Lvf/n;->Z:Lvf/p;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lvf/n;->a0:Lvf/o;

    .line 35
    .line 36
    iget-object v3, p1, Lvf/n;->a0:Lvf/o;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lvf/n;->b0:F

    .line 42
    .line 43
    iget v3, p1, Lvf/n;->b0:F

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lvf/n;->c0:F

    .line 53
    .line 54
    iget v3, p1, Lvf/n;->c0:F

    .line 55
    .line 56
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lvf/n;->d0:F

    .line 64
    .line 65
    iget v3, p1, Lvf/n;->d0:F

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lvf/n;->e0:Lvf/q;

    .line 75
    .line 76
    iget-object v3, p1, Lvf/n;->e0:Lvf/q;

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lvf/n;->f0:Lvf/x;

    .line 82
    .line 83
    iget-object v3, p1, Lvf/n;->f0:Lvf/x;

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-boolean v1, p0, Lvf/n;->g0:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Lvf/n;->g0:Z

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-boolean v1, p0, Lvf/n;->h0:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lvf/n;->h0:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget-boolean v1, p0, Lvf/n;->i0:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lvf/n;->i0:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget v1, p0, Lvf/n;->j0:I

    .line 110
    .line 111
    iget v3, p1, Lvf/n;->j0:I

    .line 112
    .line 113
    if-eq v1, v3, :cond_e

    .line 114
    .line 115
    return v2

    .line 116
    :cond_e
    iget-boolean v1, p0, Lvf/n;->k0:Z

    .line 117
    .line 118
    iget-boolean v3, p1, Lvf/n;->k0:Z

    .line 119
    .line 120
    if-eq v1, v3, :cond_f

    .line 121
    .line 122
    return v2

    .line 123
    :cond_f
    iget-boolean v1, p0, Lvf/n;->l0:Z

    .line 124
    .line 125
    iget-boolean v3, p1, Lvf/n;->l0:Z

    .line 126
    .line 127
    if-eq v1, v3, :cond_10

    .line 128
    .line 129
    return v2

    .line 130
    :cond_10
    iget-boolean v1, p0, Lvf/n;->m0:Z

    .line 131
    .line 132
    iget-boolean v3, p1, Lvf/n;->m0:Z

    .line 133
    .line 134
    if-eq v1, v3, :cond_11

    .line 135
    .line 136
    return v2

    .line 137
    :cond_11
    iget-boolean v1, p0, Lvf/n;->n0:Z

    .line 138
    .line 139
    iget-boolean v3, p1, Lvf/n;->n0:Z

    .line 140
    .line 141
    if-eq v1, v3, :cond_12

    .line 142
    .line 143
    return v2

    .line 144
    :cond_12
    iget v1, p0, Lvf/n;->o0:I

    .line 145
    .line 146
    iget v3, p1, Lvf/n;->o0:I

    .line 147
    .line 148
    if-eq v1, v3, :cond_13

    .line 149
    .line 150
    return v2

    .line 151
    :cond_13
    iget v1, p0, Lvf/n;->p0:F

    .line 152
    .line 153
    iget v3, p1, Lvf/n;->p0:F

    .line 154
    .line 155
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_14

    .line 160
    .line 161
    return v2

    .line 162
    :cond_14
    iget-boolean v1, p0, Lvf/n;->q0:Z

    .line 163
    .line 164
    iget-boolean v3, p1, Lvf/n;->q0:Z

    .line 165
    .line 166
    if-eq v1, v3, :cond_15

    .line 167
    .line 168
    return v2

    .line 169
    :cond_15
    iget v1, p0, Lvf/n;->r0:I

    .line 170
    .line 171
    iget v3, p1, Lvf/n;->r0:I

    .line 172
    .line 173
    if-eq v1, v3, :cond_16

    .line 174
    .line 175
    return v2

    .line 176
    :cond_16
    iget v1, p0, Lvf/n;->s0:I

    .line 177
    .line 178
    iget v3, p1, Lvf/n;->s0:I

    .line 179
    .line 180
    if-eq v1, v3, :cond_17

    .line 181
    .line 182
    return v2

    .line 183
    :cond_17
    iget v1, p0, Lvf/n;->t0:F

    .line 184
    .line 185
    iget v3, p1, Lvf/n;->t0:F

    .line 186
    .line 187
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_18

    .line 192
    .line 193
    return v2

    .line 194
    :cond_18
    iget v1, p0, Lvf/n;->u0:I

    .line 195
    .line 196
    iget v3, p1, Lvf/n;->u0:I

    .line 197
    .line 198
    if-eq v1, v3, :cond_19

    .line 199
    .line 200
    return v2

    .line 201
    :cond_19
    iget v1, p0, Lvf/n;->v0:F

    .line 202
    .line 203
    iget v3, p1, Lvf/n;->v0:F

    .line 204
    .line 205
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_1a

    .line 210
    .line 211
    return v2

    .line 212
    :cond_1a
    iget v1, p0, Lvf/n;->w0:F

    .line 213
    .line 214
    iget v3, p1, Lvf/n;->w0:F

    .line 215
    .line 216
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_1b

    .line 221
    .line 222
    return v2

    .line 223
    :cond_1b
    iget v1, p0, Lvf/n;->x0:F

    .line 224
    .line 225
    iget v3, p1, Lvf/n;->x0:F

    .line 226
    .line 227
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_1c

    .line 232
    .line 233
    return v2

    .line 234
    :cond_1c
    iget v1, p0, Lvf/n;->y0:I

    .line 235
    .line 236
    iget v3, p1, Lvf/n;->y0:I

    .line 237
    .line 238
    if-eq v1, v3, :cond_1d

    .line 239
    .line 240
    return v2

    .line 241
    :cond_1d
    iget v1, p0, Lvf/n;->z0:I

    .line 242
    .line 243
    iget v3, p1, Lvf/n;->z0:I

    .line 244
    .line 245
    if-eq v1, v3, :cond_1e

    .line 246
    .line 247
    return v2

    .line 248
    :cond_1e
    iget v1, p0, Lvf/n;->A0:F

    .line 249
    .line 250
    iget v3, p1, Lvf/n;->A0:F

    .line 251
    .line 252
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_1f

    .line 257
    .line 258
    return v2

    .line 259
    :cond_1f
    iget v1, p0, Lvf/n;->B0:I

    .line 260
    .line 261
    iget v3, p1, Lvf/n;->B0:I

    .line 262
    .line 263
    if-eq v1, v3, :cond_20

    .line 264
    .line 265
    return v2

    .line 266
    :cond_20
    iget v1, p0, Lvf/n;->C0:I

    .line 267
    .line 268
    iget v3, p1, Lvf/n;->C0:I

    .line 269
    .line 270
    if-eq v1, v3, :cond_21

    .line 271
    .line 272
    return v2

    .line 273
    :cond_21
    iget v1, p0, Lvf/n;->D0:I

    .line 274
    .line 275
    iget v3, p1, Lvf/n;->D0:I

    .line 276
    .line 277
    if-eq v1, v3, :cond_22

    .line 278
    .line 279
    return v2

    .line 280
    :cond_22
    iget v1, p0, Lvf/n;->E0:I

    .line 281
    .line 282
    iget v3, p1, Lvf/n;->E0:I

    .line 283
    .line 284
    if-eq v1, v3, :cond_23

    .line 285
    .line 286
    return v2

    .line 287
    :cond_23
    iget v1, p0, Lvf/n;->F0:I

    .line 288
    .line 289
    iget v3, p1, Lvf/n;->F0:I

    .line 290
    .line 291
    if-eq v1, v3, :cond_24

    .line 292
    .line 293
    return v2

    .line 294
    :cond_24
    iget v1, p0, Lvf/n;->G0:I

    .line 295
    .line 296
    iget v3, p1, Lvf/n;->G0:I

    .line 297
    .line 298
    if-eq v1, v3, :cond_25

    .line 299
    .line 300
    return v2

    .line 301
    :cond_25
    iget v1, p0, Lvf/n;->H0:I

    .line 302
    .line 303
    iget v3, p1, Lvf/n;->H0:I

    .line 304
    .line 305
    if-eq v1, v3, :cond_26

    .line 306
    .line 307
    return v2

    .line 308
    :cond_26
    iget v1, p0, Lvf/n;->I0:I

    .line 309
    .line 310
    iget v3, p1, Lvf/n;->I0:I

    .line 311
    .line 312
    if-eq v1, v3, :cond_27

    .line 313
    .line 314
    return v2

    .line 315
    :cond_27
    iget-object v1, p0, Lvf/n;->J0:Ljava/lang/CharSequence;

    .line 316
    .line 317
    iget-object v3, p1, Lvf/n;->J0:Ljava/lang/CharSequence;

    .line 318
    .line 319
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_28

    .line 324
    .line 325
    return v2

    .line 326
    :cond_28
    iget v1, p0, Lvf/n;->K0:I

    .line 327
    .line 328
    iget v3, p1, Lvf/n;->K0:I

    .line 329
    .line 330
    if-eq v1, v3, :cond_29

    .line 331
    .line 332
    return v2

    .line 333
    :cond_29
    iget-object v1, p0, Lvf/n;->L0:Ljava/lang/Integer;

    .line 334
    .line 335
    iget-object v3, p1, Lvf/n;->L0:Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_2a

    .line 342
    .line 343
    return v2

    .line 344
    :cond_2a
    iget-object v1, p0, Lvf/n;->M0:Landroid/net/Uri;

    .line 345
    .line 346
    iget-object v3, p1, Lvf/n;->M0:Landroid/net/Uri;

    .line 347
    .line 348
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_2b

    .line 353
    .line 354
    return v2

    .line 355
    :cond_2b
    iget-object v1, p0, Lvf/n;->N0:Landroid/graphics/Bitmap$CompressFormat;

    .line 356
    .line 357
    iget-object v3, p1, Lvf/n;->N0:Landroid/graphics/Bitmap$CompressFormat;

    .line 358
    .line 359
    if-eq v1, v3, :cond_2c

    .line 360
    .line 361
    return v2

    .line 362
    :cond_2c
    iget v1, p0, Lvf/n;->O0:I

    .line 363
    .line 364
    iget v3, p1, Lvf/n;->O0:I

    .line 365
    .line 366
    if-eq v1, v3, :cond_2d

    .line 367
    .line 368
    return v2

    .line 369
    :cond_2d
    iget v1, p0, Lvf/n;->P0:I

    .line 370
    .line 371
    iget v3, p1, Lvf/n;->P0:I

    .line 372
    .line 373
    if-eq v1, v3, :cond_2e

    .line 374
    .line 375
    return v2

    .line 376
    :cond_2e
    iget v1, p0, Lvf/n;->Q0:I

    .line 377
    .line 378
    iget v3, p1, Lvf/n;->Q0:I

    .line 379
    .line 380
    if-eq v1, v3, :cond_2f

    .line 381
    .line 382
    return v2

    .line 383
    :cond_2f
    iget-object v1, p0, Lvf/n;->R0:Lvf/w;

    .line 384
    .line 385
    iget-object v3, p1, Lvf/n;->R0:Lvf/w;

    .line 386
    .line 387
    if-eq v1, v3, :cond_30

    .line 388
    .line 389
    return v2

    .line 390
    :cond_30
    iget-boolean v1, p0, Lvf/n;->S0:Z

    .line 391
    .line 392
    iget-boolean v3, p1, Lvf/n;->S0:Z

    .line 393
    .line 394
    if-eq v1, v3, :cond_31

    .line 395
    .line 396
    return v2

    .line 397
    :cond_31
    iget-object v1, p0, Lvf/n;->T0:Landroid/graphics/Rect;

    .line 398
    .line 399
    iget-object v3, p1, Lvf/n;->T0:Landroid/graphics/Rect;

    .line 400
    .line 401
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_32

    .line 406
    .line 407
    return v2

    .line 408
    :cond_32
    iget v1, p0, Lvf/n;->U0:I

    .line 409
    .line 410
    iget v3, p1, Lvf/n;->U0:I

    .line 411
    .line 412
    if-eq v1, v3, :cond_33

    .line 413
    .line 414
    return v2

    .line 415
    :cond_33
    iget-boolean v1, p0, Lvf/n;->V0:Z

    .line 416
    .line 417
    iget-boolean v3, p1, Lvf/n;->V0:Z

    .line 418
    .line 419
    if-eq v1, v3, :cond_34

    .line 420
    .line 421
    return v2

    .line 422
    :cond_34
    iget-boolean v1, p0, Lvf/n;->W0:Z

    .line 423
    .line 424
    iget-boolean v3, p1, Lvf/n;->W0:Z

    .line 425
    .line 426
    if-eq v1, v3, :cond_35

    .line 427
    .line 428
    return v2

    .line 429
    :cond_35
    iget-boolean v1, p0, Lvf/n;->X0:Z

    .line 430
    .line 431
    iget-boolean v3, p1, Lvf/n;->X0:Z

    .line 432
    .line 433
    if-eq v1, v3, :cond_36

    .line 434
    .line 435
    return v2

    .line 436
    :cond_36
    iget v1, p0, Lvf/n;->Y0:I

    .line 437
    .line 438
    iget v3, p1, Lvf/n;->Y0:I

    .line 439
    .line 440
    if-eq v1, v3, :cond_37

    .line 441
    .line 442
    return v2

    .line 443
    :cond_37
    iget-boolean v1, p0, Lvf/n;->Z0:Z

    .line 444
    .line 445
    iget-boolean v3, p1, Lvf/n;->Z0:Z

    .line 446
    .line 447
    if-eq v1, v3, :cond_38

    .line 448
    .line 449
    return v2

    .line 450
    :cond_38
    iget-boolean v1, p0, Lvf/n;->a1:Z

    .line 451
    .line 452
    iget-boolean v3, p1, Lvf/n;->a1:Z

    .line 453
    .line 454
    if-eq v1, v3, :cond_39

    .line 455
    .line 456
    return v2

    .line 457
    :cond_39
    iget-object v1, p0, Lvf/n;->b1:Ljava/lang/CharSequence;

    .line 458
    .line 459
    iget-object v3, p1, Lvf/n;->b1:Ljava/lang/CharSequence;

    .line 460
    .line 461
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_3a

    .line 466
    .line 467
    return v2

    .line 468
    :cond_3a
    iget v1, p0, Lvf/n;->c1:I

    .line 469
    .line 470
    iget v3, p1, Lvf/n;->c1:I

    .line 471
    .line 472
    if-eq v1, v3, :cond_3b

    .line 473
    .line 474
    return v2

    .line 475
    :cond_3b
    iget-boolean v1, p0, Lvf/n;->d1:Z

    .line 476
    .line 477
    iget-boolean v3, p1, Lvf/n;->d1:Z

    .line 478
    .line 479
    if-eq v1, v3, :cond_3c

    .line 480
    .line 481
    return v2

    .line 482
    :cond_3c
    iget-boolean v1, p0, Lvf/n;->e1:Z

    .line 483
    .line 484
    iget-boolean v3, p1, Lvf/n;->e1:Z

    .line 485
    .line 486
    if-eq v1, v3, :cond_3d

    .line 487
    .line 488
    return v2

    .line 489
    :cond_3d
    iget-object v1, p0, Lvf/n;->f1:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v3, p1, Lvf/n;->f1:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_3e

    .line 498
    .line 499
    return v2

    .line 500
    :cond_3e
    iget-object v1, p0, Lvf/n;->g1:Ljava/util/List;

    .line 501
    .line 502
    iget-object v3, p1, Lvf/n;->g1:Ljava/util/List;

    .line 503
    .line 504
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_3f

    .line 509
    .line 510
    return v2

    .line 511
    :cond_3f
    iget v1, p0, Lvf/n;->h1:F

    .line 512
    .line 513
    iget v3, p1, Lvf/n;->h1:F

    .line 514
    .line 515
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_40

    .line 520
    .line 521
    return v2

    .line 522
    :cond_40
    iget v1, p0, Lvf/n;->i1:I

    .line 523
    .line 524
    iget v3, p1, Lvf/n;->i1:I

    .line 525
    .line 526
    if-eq v1, v3, :cond_41

    .line 527
    .line 528
    return v2

    .line 529
    :cond_41
    iget-object v1, p0, Lvf/n;->j1:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v3, p1, Lvf/n;->j1:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_42

    .line 538
    .line 539
    return v2

    .line 540
    :cond_42
    iget v1, p0, Lvf/n;->k1:I

    .line 541
    .line 542
    iget v3, p1, Lvf/n;->k1:I

    .line 543
    .line 544
    if-eq v1, v3, :cond_43

    .line 545
    .line 546
    return v2

    .line 547
    :cond_43
    iget-object v1, p0, Lvf/n;->l1:Ljava/lang/Integer;

    .line 548
    .line 549
    iget-object v3, p1, Lvf/n;->l1:Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_44

    .line 556
    .line 557
    return v2

    .line 558
    :cond_44
    iget-object v1, p0, Lvf/n;->m1:Ljava/lang/Integer;

    .line 559
    .line 560
    iget-object v3, p1, Lvf/n;->m1:Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_45

    .line 567
    .line 568
    return v2

    .line 569
    :cond_45
    iget-object v1, p0, Lvf/n;->n1:Ljava/lang/Integer;

    .line 570
    .line 571
    iget-object v3, p1, Lvf/n;->n1:Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-nez v1, :cond_46

    .line 578
    .line 579
    return v2

    .line 580
    :cond_46
    iget-object v1, p0, Lvf/n;->o1:Ljava/lang/Integer;

    .line 581
    .line 582
    iget-object p1, p1, Lvf/n;->o1:Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-nez p1, :cond_47

    .line 589
    .line 590
    return v2

    .line 591
    :cond_47
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvf/n;->X:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x4cf

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x4d5

    .line 13
    .line 14
    :goto_0
    const/16 v3, 0x1f

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v4, p0, Lvf/n;->Y:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const/16 v4, 0x4cf

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 v4, 0x4d5

    .line 26
    .line 27
    :goto_1
    add-int/2addr v0, v4

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object v4, p0, Lvf/n;->Z:Lvf/p;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v4, v0

    .line 37
    mul-int/lit8 v4, v4, 0x1f

    .line 38
    .line 39
    iget-object v0, p0, Lvf/n;->a0:Lvf/o;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v4

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget v4, p0, Lvf/n;->b0:F

    .line 49
    .line 50
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v4, p0, Lvf/n;->c0:F

    .line 55
    .line 56
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v4, p0, Lvf/n;->d0:F

    .line 61
    .line 62
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v4, p0, Lvf/n;->e0:Lvf/q;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/2addr v4, v0

    .line 73
    mul-int/lit8 v4, v4, 0x1f

    .line 74
    .line 75
    iget-object v0, p0, Lvf/n;->f0:Lvf/x;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, v4

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-boolean v4, p0, Lvf/n;->g0:Z

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    const/16 v4, 0x4cf

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v4, 0x4d5

    .line 92
    .line 93
    :goto_2
    add-int/2addr v0, v4

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget-boolean v4, p0, Lvf/n;->h0:Z

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const/16 v4, 0x4cf

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/16 v4, 0x4d5

    .line 104
    .line 105
    :goto_3
    add-int/2addr v0, v4

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-boolean v4, p0, Lvf/n;->i0:Z

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    const/16 v4, 0x4cf

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/16 v4, 0x4d5

    .line 116
    .line 117
    :goto_4
    add-int/2addr v0, v4

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget v4, p0, Lvf/n;->j0:I

    .line 121
    .line 122
    add-int/2addr v0, v4

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget-boolean v4, p0, Lvf/n;->k0:Z

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    const/16 v4, 0x4cf

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    const/16 v4, 0x4d5

    .line 133
    .line 134
    :goto_5
    add-int/2addr v0, v4

    .line 135
    mul-int/lit8 v0, v0, 0x1f

    .line 136
    .line 137
    iget-boolean v4, p0, Lvf/n;->l0:Z

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    const/16 v4, 0x4cf

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/16 v4, 0x4d5

    .line 145
    .line 146
    :goto_6
    add-int/2addr v0, v4

    .line 147
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    .line 149
    iget-boolean v4, p0, Lvf/n;->m0:Z

    .line 150
    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    const/16 v4, 0x4cf

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/16 v4, 0x4d5

    .line 157
    .line 158
    :goto_7
    add-int/2addr v0, v4

    .line 159
    mul-int/lit8 v0, v0, 0x1f

    .line 160
    .line 161
    iget-boolean v4, p0, Lvf/n;->n0:Z

    .line 162
    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    const/16 v4, 0x4cf

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_8
    const/16 v4, 0x4d5

    .line 169
    .line 170
    :goto_8
    add-int/2addr v0, v4

    .line 171
    mul-int/lit8 v0, v0, 0x1f

    .line 172
    .line 173
    iget v4, p0, Lvf/n;->o0:I

    .line 174
    .line 175
    add-int/2addr v0, v4

    .line 176
    mul-int/lit8 v0, v0, 0x1f

    .line 177
    .line 178
    iget v4, p0, Lvf/n;->p0:F

    .line 179
    .line 180
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-boolean v4, p0, Lvf/n;->q0:Z

    .line 185
    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    const/16 v4, 0x4cf

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    const/16 v4, 0x4d5

    .line 192
    .line 193
    :goto_9
    add-int/2addr v0, v4

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget v4, p0, Lvf/n;->r0:I

    .line 197
    .line 198
    add-int/2addr v0, v4

    .line 199
    mul-int/lit8 v0, v0, 0x1f

    .line 200
    .line 201
    iget v4, p0, Lvf/n;->s0:I

    .line 202
    .line 203
    add-int/2addr v0, v4

    .line 204
    mul-int/lit8 v0, v0, 0x1f

    .line 205
    .line 206
    iget v4, p0, Lvf/n;->t0:F

    .line 207
    .line 208
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget v4, p0, Lvf/n;->u0:I

    .line 213
    .line 214
    add-int/2addr v0, v4

    .line 215
    mul-int/lit8 v0, v0, 0x1f

    .line 216
    .line 217
    iget v4, p0, Lvf/n;->v0:F

    .line 218
    .line 219
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget v4, p0, Lvf/n;->w0:F

    .line 224
    .line 225
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget v4, p0, Lvf/n;->x0:F

    .line 230
    .line 231
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget v4, p0, Lvf/n;->y0:I

    .line 236
    .line 237
    add-int/2addr v0, v4

    .line 238
    mul-int/lit8 v0, v0, 0x1f

    .line 239
    .line 240
    iget v4, p0, Lvf/n;->z0:I

    .line 241
    .line 242
    add-int/2addr v0, v4

    .line 243
    mul-int/lit8 v0, v0, 0x1f

    .line 244
    .line 245
    iget v4, p0, Lvf/n;->A0:F

    .line 246
    .line 247
    invoke-static {v4, v0, v3}, Lt3/g0;->d(FII)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget v4, p0, Lvf/n;->B0:I

    .line 252
    .line 253
    add-int/2addr v0, v4

    .line 254
    mul-int/lit8 v0, v0, 0x1f

    .line 255
    .line 256
    iget v4, p0, Lvf/n;->C0:I

    .line 257
    .line 258
    add-int/2addr v0, v4

    .line 259
    mul-int/lit8 v0, v0, 0x1f

    .line 260
    .line 261
    iget v4, p0, Lvf/n;->D0:I

    .line 262
    .line 263
    add-int/2addr v0, v4

    .line 264
    mul-int/lit8 v0, v0, 0x1f

    .line 265
    .line 266
    iget v4, p0, Lvf/n;->E0:I

    .line 267
    .line 268
    add-int/2addr v0, v4

    .line 269
    mul-int/lit8 v0, v0, 0x1f

    .line 270
    .line 271
    iget v4, p0, Lvf/n;->F0:I

    .line 272
    .line 273
    add-int/2addr v0, v4

    .line 274
    mul-int/lit8 v0, v0, 0x1f

    .line 275
    .line 276
    iget v4, p0, Lvf/n;->G0:I

    .line 277
    .line 278
    add-int/2addr v0, v4

    .line 279
    mul-int/lit8 v0, v0, 0x1f

    .line 280
    .line 281
    iget v4, p0, Lvf/n;->H0:I

    .line 282
    .line 283
    add-int/2addr v0, v4

    .line 284
    mul-int/lit8 v0, v0, 0x1f

    .line 285
    .line 286
    iget v4, p0, Lvf/n;->I0:I

    .line 287
    .line 288
    add-int/2addr v0, v4

    .line 289
    mul-int/lit8 v0, v0, 0x1f

    .line 290
    .line 291
    iget-object v4, p0, Lvf/n;->J0:Ljava/lang/CharSequence;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    add-int/2addr v4, v0

    .line 298
    mul-int/lit8 v4, v4, 0x1f

    .line 299
    .line 300
    iget v0, p0, Lvf/n;->K0:I

    .line 301
    .line 302
    add-int/2addr v4, v0

    .line 303
    mul-int/lit8 v4, v4, 0x1f

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    iget-object v5, p0, Lvf/n;->L0:Ljava/lang/Integer;

    .line 307
    .line 308
    if-nez v5, :cond_a

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    goto :goto_a

    .line 312
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    :goto_a
    add-int/2addr v4, v5

    .line 317
    mul-int/lit8 v4, v4, 0x1f

    .line 318
    .line 319
    iget-object v5, p0, Lvf/n;->M0:Landroid/net/Uri;

    .line 320
    .line 321
    if-nez v5, :cond_b

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    goto :goto_b

    .line 325
    :cond_b
    invoke-virtual {v5}, Landroid/net/Uri;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    :goto_b
    add-int/2addr v4, v5

    .line 330
    mul-int/lit8 v4, v4, 0x1f

    .line 331
    .line 332
    iget-object v5, p0, Lvf/n;->N0:Landroid/graphics/Bitmap$CompressFormat;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    add-int/2addr v5, v4

    .line 339
    mul-int/lit8 v5, v5, 0x1f

    .line 340
    .line 341
    iget v4, p0, Lvf/n;->O0:I

    .line 342
    .line 343
    add-int/2addr v5, v4

    .line 344
    mul-int/lit8 v5, v5, 0x1f

    .line 345
    .line 346
    iget v4, p0, Lvf/n;->P0:I

    .line 347
    .line 348
    add-int/2addr v5, v4

    .line 349
    mul-int/lit8 v5, v5, 0x1f

    .line 350
    .line 351
    iget v4, p0, Lvf/n;->Q0:I

    .line 352
    .line 353
    add-int/2addr v5, v4

    .line 354
    mul-int/lit8 v5, v5, 0x1f

    .line 355
    .line 356
    iget-object v4, p0, Lvf/n;->R0:Lvf/w;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    add-int/2addr v4, v5

    .line 363
    mul-int/lit8 v4, v4, 0x1f

    .line 364
    .line 365
    iget-boolean v5, p0, Lvf/n;->S0:Z

    .line 366
    .line 367
    if-eqz v5, :cond_c

    .line 368
    .line 369
    const/16 v5, 0x4cf

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_c
    const/16 v5, 0x4d5

    .line 373
    .line 374
    :goto_c
    add-int/2addr v4, v5

    .line 375
    mul-int/lit8 v4, v4, 0x1f

    .line 376
    .line 377
    iget-object v5, p0, Lvf/n;->T0:Landroid/graphics/Rect;

    .line 378
    .line 379
    if-nez v5, :cond_d

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    goto :goto_d

    .line 383
    :cond_d
    invoke-virtual {v5}, Landroid/graphics/Rect;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    :goto_d
    add-int/2addr v4, v5

    .line 388
    mul-int/lit8 v4, v4, 0x1f

    .line 389
    .line 390
    iget v5, p0, Lvf/n;->U0:I

    .line 391
    .line 392
    add-int/2addr v4, v5

    .line 393
    mul-int/lit8 v4, v4, 0x1f

    .line 394
    .line 395
    iget-boolean v5, p0, Lvf/n;->V0:Z

    .line 396
    .line 397
    if-eqz v5, :cond_e

    .line 398
    .line 399
    const/16 v5, 0x4cf

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_e
    const/16 v5, 0x4d5

    .line 403
    .line 404
    :goto_e
    add-int/2addr v4, v5

    .line 405
    mul-int/lit8 v4, v4, 0x1f

    .line 406
    .line 407
    iget-boolean v5, p0, Lvf/n;->W0:Z

    .line 408
    .line 409
    if-eqz v5, :cond_f

    .line 410
    .line 411
    const/16 v5, 0x4cf

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_f
    const/16 v5, 0x4d5

    .line 415
    .line 416
    :goto_f
    add-int/2addr v4, v5

    .line 417
    mul-int/lit8 v4, v4, 0x1f

    .line 418
    .line 419
    iget-boolean v5, p0, Lvf/n;->X0:Z

    .line 420
    .line 421
    if-eqz v5, :cond_10

    .line 422
    .line 423
    const/16 v5, 0x4cf

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_10
    const/16 v5, 0x4d5

    .line 427
    .line 428
    :goto_10
    add-int/2addr v4, v5

    .line 429
    mul-int/lit8 v4, v4, 0x1f

    .line 430
    .line 431
    iget v5, p0, Lvf/n;->Y0:I

    .line 432
    .line 433
    add-int/2addr v4, v5

    .line 434
    mul-int/lit8 v4, v4, 0x1f

    .line 435
    .line 436
    iget-boolean v5, p0, Lvf/n;->Z0:Z

    .line 437
    .line 438
    if-eqz v5, :cond_11

    .line 439
    .line 440
    const/16 v5, 0x4cf

    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_11
    const/16 v5, 0x4d5

    .line 444
    .line 445
    :goto_11
    add-int/2addr v4, v5

    .line 446
    mul-int/lit8 v4, v4, 0x1f

    .line 447
    .line 448
    iget-boolean v5, p0, Lvf/n;->a1:Z

    .line 449
    .line 450
    if-eqz v5, :cond_12

    .line 451
    .line 452
    const/16 v5, 0x4cf

    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_12
    const/16 v5, 0x4d5

    .line 456
    .line 457
    :goto_12
    add-int/2addr v4, v5

    .line 458
    mul-int/lit8 v4, v4, 0x1f

    .line 459
    .line 460
    iget-object v5, p0, Lvf/n;->b1:Ljava/lang/CharSequence;

    .line 461
    .line 462
    if-nez v5, :cond_13

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    goto :goto_13

    .line 466
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    :goto_13
    add-int/2addr v4, v5

    .line 471
    mul-int/lit8 v4, v4, 0x1f

    .line 472
    .line 473
    iget v5, p0, Lvf/n;->c1:I

    .line 474
    .line 475
    add-int/2addr v4, v5

    .line 476
    mul-int/lit8 v4, v4, 0x1f

    .line 477
    .line 478
    iget-boolean v5, p0, Lvf/n;->d1:Z

    .line 479
    .line 480
    if-eqz v5, :cond_14

    .line 481
    .line 482
    const/16 v5, 0x4cf

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :cond_14
    const/16 v5, 0x4d5

    .line 486
    .line 487
    :goto_14
    add-int/2addr v4, v5

    .line 488
    mul-int/lit8 v4, v4, 0x1f

    .line 489
    .line 490
    iget-boolean v5, p0, Lvf/n;->e1:Z

    .line 491
    .line 492
    if-eqz v5, :cond_15

    .line 493
    .line 494
    const/16 v1, 0x4cf

    .line 495
    .line 496
    :cond_15
    add-int/2addr v4, v1

    .line 497
    mul-int/lit8 v4, v4, 0x1f

    .line 498
    .line 499
    iget-object v1, p0, Lvf/n;->f1:Ljava/lang/String;

    .line 500
    .line 501
    if-nez v1, :cond_16

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    goto :goto_15

    .line 505
    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    :goto_15
    add-int/2addr v4, v1

    .line 510
    mul-int/lit8 v4, v4, 0x1f

    .line 511
    .line 512
    iget-object v1, p0, Lvf/n;->g1:Ljava/util/List;

    .line 513
    .line 514
    if-nez v1, :cond_17

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    goto :goto_16

    .line 518
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    :goto_16
    add-int/2addr v4, v1

    .line 523
    mul-int/lit8 v4, v4, 0x1f

    .line 524
    .line 525
    iget v1, p0, Lvf/n;->h1:F

    .line 526
    .line 527
    invoke-static {v1, v4, v3}, Lt3/g0;->d(FII)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iget v2, p0, Lvf/n;->i1:I

    .line 532
    .line 533
    add-int/2addr v1, v2

    .line 534
    mul-int/lit8 v1, v1, 0x1f

    .line 535
    .line 536
    iget-object v2, p0, Lvf/n;->j1:Ljava/lang/String;

    .line 537
    .line 538
    if-nez v2, :cond_18

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    goto :goto_17

    .line 542
    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    :goto_17
    add-int/2addr v1, v2

    .line 547
    mul-int/lit8 v1, v1, 0x1f

    .line 548
    .line 549
    iget v2, p0, Lvf/n;->k1:I

    .line 550
    .line 551
    add-int/2addr v1, v2

    .line 552
    mul-int/lit8 v1, v1, 0x1f

    .line 553
    .line 554
    iget-object v2, p0, Lvf/n;->l1:Ljava/lang/Integer;

    .line 555
    .line 556
    if-nez v2, :cond_19

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    goto :goto_18

    .line 560
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    :goto_18
    add-int/2addr v1, v2

    .line 565
    mul-int/lit8 v1, v1, 0x1f

    .line 566
    .line 567
    iget-object v2, p0, Lvf/n;->m1:Ljava/lang/Integer;

    .line 568
    .line 569
    if-nez v2, :cond_1a

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    goto :goto_19

    .line 573
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    :goto_19
    add-int/2addr v1, v2

    .line 578
    mul-int/lit8 v1, v1, 0x1f

    .line 579
    .line 580
    iget-object v2, p0, Lvf/n;->n1:Ljava/lang/Integer;

    .line 581
    .line 582
    if-nez v2, :cond_1b

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    goto :goto_1a

    .line 586
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    :goto_1a
    add-int/2addr v1, v2

    .line 591
    mul-int/lit8 v1, v1, 0x1f

    .line 592
    .line 593
    iget-object v2, p0, Lvf/n;->o1:Ljava/lang/Integer;

    .line 594
    .line 595
    if-nez v2, :cond_1c

    .line 596
    .line 597
    goto :goto_1b

    .line 598
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    :goto_1b
    add-int/2addr v1, v0

    .line 603
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CropImageOptions(imageSourceIncludeGallery="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lvf/n;->X:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", imageSourceIncludeCamera="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lvf/n;->Y:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cropShape="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvf/n;->Z:Lvf/p;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cornerShape="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lvf/n;->a0:Lvf/o;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", cropCornerRadius="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lvf/n;->b0:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", snapRadius="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lvf/n;->c0:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", touchRadius="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lvf/n;->d0:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", guidelines="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lvf/n;->e0:Lvf/q;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", scaleType="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lvf/n;->f0:Lvf/x;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", showCropOverlay="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lvf/n;->g0:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", showCropLabel="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lvf/n;->h0:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", showProgressBar="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lvf/n;->i0:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", progressBarColor="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lvf/n;->j0:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", autoZoomEnabled="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lvf/n;->k0:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", multiTouchEnabled="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lvf/n;->l0:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", centerMoveEnabled="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lvf/n;->m0:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", canChangeCropWindow="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lvf/n;->n0:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", maxZoom="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lvf/n;->o0:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", initialCropWindowPaddingRatio="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lvf/n;->p0:F

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", fixAspectRatio="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v1, p0, Lvf/n;->q0:Z

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", aspectRatioX="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", aspectRatioY="

    .line 209
    .line 210
    const-string v2, ", borderLineThickness="

    .line 211
    .line 212
    iget v3, p0, Lvf/n;->r0:I

    .line 213
    .line 214
    iget v4, p0, Lvf/n;->s0:I

    .line 215
    .line 216
    invoke-static {v0, v3, v1, v4, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget v1, p0, Lvf/n;->t0:F

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", borderLineColor="

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget v1, p0, Lvf/n;->u0:I

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ", borderCornerThickness="

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v1, p0, Lvf/n;->v0:F

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", borderCornerOffset="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v1, p0, Lvf/n;->w0:F

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", borderCornerLength="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget v1, p0, Lvf/n;->x0:F

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", borderCornerColor="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v1, p0, Lvf/n;->y0:I

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ", circleCornerFillColorHexValue="

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v1, p0, Lvf/n;->z0:I

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, ", guidelinesThickness="

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget v1, p0, Lvf/n;->A0:F

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, ", guidelinesColor="

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ", backgroundColor="

    .line 300
    .line 301
    const-string v2, ", minCropWindowWidth="

    .line 302
    .line 303
    iget v3, p0, Lvf/n;->B0:I

    .line 304
    .line 305
    iget v4, p0, Lvf/n;->C0:I

    .line 306
    .line 307
    invoke-static {v0, v3, v1, v4, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v1, ", minCropWindowHeight="

    .line 311
    .line 312
    const-string v2, ", minCropResultWidth="

    .line 313
    .line 314
    iget v3, p0, Lvf/n;->D0:I

    .line 315
    .line 316
    iget v4, p0, Lvf/n;->E0:I

    .line 317
    .line 318
    invoke-static {v0, v3, v1, v4, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v1, ", minCropResultHeight="

    .line 322
    .line 323
    const-string v2, ", maxCropResultWidth="

    .line 324
    .line 325
    iget v3, p0, Lvf/n;->F0:I

    .line 326
    .line 327
    iget v4, p0, Lvf/n;->G0:I

    .line 328
    .line 329
    invoke-static {v0, v3, v1, v4, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v1, ", maxCropResultHeight="

    .line 333
    .line 334
    const-string v2, ", activityTitle="

    .line 335
    .line 336
    iget v3, p0, Lvf/n;->H0:I

    .line 337
    .line 338
    iget v4, p0, Lvf/n;->I0:I

    .line 339
    .line 340
    invoke-static {v0, v3, v1, v4, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lvf/n;->J0:Ljava/lang/CharSequence;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, ", activityMenuIconColor="

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v1, p0, Lvf/n;->K0:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, ", activityMenuTextColor="

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lvf/n;->L0:Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", customOutputUri="

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v1, p0, Lvf/n;->M0:Landroid/net/Uri;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, ", outputCompressFormat="

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lvf/n;->N0:Landroid/graphics/Bitmap$CompressFormat;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, ", outputCompressQuality="

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget v1, p0, Lvf/n;->O0:I

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v1, ", outputRequestWidth="

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, ", outputRequestHeight="

    .line 404
    .line 405
    const-string v2, ", outputRequestSizeOptions="

    .line 406
    .line 407
    iget v3, p0, Lvf/n;->P0:I

    .line 408
    .line 409
    iget v4, p0, Lvf/n;->Q0:I

    .line 410
    .line 411
    invoke-static {v0, v3, v1, v4, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, p0, Lvf/n;->R0:Lvf/w;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, ", noOutputImage="

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-boolean v1, p0, Lvf/n;->S0:Z

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v1, ", initialCropWindowRectangle="

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v1, p0, Lvf/n;->T0:Landroid/graphics/Rect;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v1, ", initialRotation="

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget v1, p0, Lvf/n;->U0:I

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v1, ", allowRotation="

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-boolean v1, p0, Lvf/n;->V0:Z

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v1, ", allowFlipping="

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-boolean v1, p0, Lvf/n;->W0:Z

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v1, ", allowCounterRotation="

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-boolean v1, p0, Lvf/n;->X0:Z

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v1, ", rotationDegrees="

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget v1, p0, Lvf/n;->Y0:I

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v1, ", flipHorizontally="

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-boolean v1, p0, Lvf/n;->Z0:Z

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v1, ", flipVertically="

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-boolean v1, p0, Lvf/n;->a1:Z

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v1, ", cropMenuCropButtonTitle="

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Lvf/n;->b1:Ljava/lang/CharSequence;

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v1, ", cropMenuCropButtonIcon="

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget v1, p0, Lvf/n;->c1:I

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v1, ", skipEditing="

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-boolean v1, p0, Lvf/n;->d1:Z

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v1, ", showIntentChooser="

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget-boolean v1, p0, Lvf/n;->e1:Z

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v1, ", intentChooserTitle="

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v1, p0, Lvf/n;->f1:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v1, ", intentChooserPriorityList="

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v1, p0, Lvf/n;->g1:Ljava/util/List;

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v1, ", cropperLabelTextSize="

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget v1, p0, Lvf/n;->h1:F

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v1, ", cropperLabelTextColor="

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget v1, p0, Lvf/n;->i1:I

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v1, ", cropperLabelText="

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v1, ", activityBackgroundColor="

    .line 595
    .line 596
    const-string v2, ", toolbarColor="

    .line 597
    .line 598
    iget v3, p0, Lvf/n;->k1:I

    .line 599
    .line 600
    iget-object v4, p0, Lvf/n;->j1:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v3, v4, v1, v2, v0}, Ljo/c;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, p0, Lvf/n;->l1:Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v1, ", toolbarTitleColor="

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget-object v1, p0, Lvf/n;->m1:Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v1, ", toolbarBackButtonColor="

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-object v1, p0, Lvf/n;->n1:Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v1, ", toolbarTintColor="

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    iget-object v1, p0, Lvf/n;->o1:Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v1, ")"

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvf/n;->X:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lvf/n;->Y:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvf/n;->Z:Lvf/p;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvf/n;->a0:Lvf/o;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lvf/n;->b0:F

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lvf/n;->c0:F

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lvf/n;->d0:F

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lvf/n;->e0:Lvf/q;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lvf/n;->f0:Lvf/x;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lvf/n;->g0:Z

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lvf/n;->h0:Z

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lvf/n;->i0:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lvf/n;->j0:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lvf/n;->k0:Z

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lvf/n;->l0:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lvf/n;->m0:Z

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lvf/n;->n0:Z

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lvf/n;->o0:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lvf/n;->p0:F

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Lvf/n;->q0:Z

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lvf/n;->r0:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lvf/n;->s0:I

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lvf/n;->t0:F

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lvf/n;->u0:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lvf/n;->v0:F

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lvf/n;->w0:F

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lvf/n;->x0:F

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lvf/n;->y0:I

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lvf/n;->z0:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lvf/n;->A0:F

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lvf/n;->B0:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    iget v0, p0, Lvf/n;->C0:I

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    iget v0, p0, Lvf/n;->D0:I

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    iget v0, p0, Lvf/n;->E0:I

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    iget v0, p0, Lvf/n;->F0:I

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    iget v0, p0, Lvf/n;->G0:I

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lvf/n;->H0:I

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    .line 206
    .line 207
    iget v0, p0, Lvf/n;->I0:I

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lvf/n;->J0:Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 215
    .line 216
    .line 217
    iget v0, p0, Lvf/n;->K0:I

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    const/4 v1, 0x0

    .line 224
    iget-object v2, p0, Lvf/n;->L0:Ljava/lang/Integer;

    .line 225
    .line 226
    if-nez v2, :cond_0

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_0
    invoke-static {p1, v0, v2}, Ljo/c;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    iget-object v2, p0, Lvf/n;->M0:Landroid/net/Uri;

    .line 236
    .line 237
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lvf/n;->N0:Landroid/graphics/Bitmap$CompressFormat;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget v2, p0, Lvf/n;->O0:I

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 252
    .line 253
    .line 254
    iget v2, p0, Lvf/n;->P0:I

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    .line 258
    .line 259
    iget v2, p0, Lvf/n;->Q0:I

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lvf/n;->R0:Lvf/w;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-boolean v2, p0, Lvf/n;->S0:Z

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lvf/n;->T0:Landroid/graphics/Rect;

    .line 279
    .line 280
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 281
    .line 282
    .line 283
    iget v2, p0, Lvf/n;->U0:I

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 286
    .line 287
    .line 288
    iget-boolean v2, p0, Lvf/n;->V0:Z

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    .line 292
    .line 293
    iget-boolean v2, p0, Lvf/n;->W0:Z

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    iget-boolean v2, p0, Lvf/n;->X0:Z

    .line 299
    .line 300
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    .line 302
    .line 303
    iget v2, p0, Lvf/n;->Y0:I

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    .line 307
    .line 308
    iget-boolean v2, p0, Lvf/n;->Z0:Z

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    iget-boolean v2, p0, Lvf/n;->a1:Z

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lvf/n;->b1:Ljava/lang/CharSequence;

    .line 319
    .line 320
    invoke-static {v2, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 321
    .line 322
    .line 323
    iget p2, p0, Lvf/n;->c1:I

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 326
    .line 327
    .line 328
    iget-boolean p2, p0, Lvf/n;->d1:Z

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    iget-boolean p2, p0, Lvf/n;->e1:Z

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lvf/n;->f1:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lvf/n;->g1:Ljava/util/List;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    iget p2, p0, Lvf/n;->h1:F

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 351
    .line 352
    .line 353
    iget p2, p0, Lvf/n;->i1:I

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lvf/n;->j1:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget p2, p0, Lvf/n;->k1:I

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lvf/n;->l1:Ljava/lang/Integer;

    .line 369
    .line 370
    if-nez p2, :cond_1

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_1
    invoke-static {p1, v0, p2}, Ljo/c;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 377
    .line 378
    .line 379
    :goto_1
    iget-object p2, p0, Lvf/n;->m1:Ljava/lang/Integer;

    .line 380
    .line 381
    if-nez p2, :cond_2

    .line 382
    .line 383
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_2
    invoke-static {p1, v0, p2}, Ljo/c;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 388
    .line 389
    .line 390
    :goto_2
    iget-object p2, p0, Lvf/n;->n1:Ljava/lang/Integer;

    .line 391
    .line 392
    if-nez p2, :cond_3

    .line 393
    .line 394
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_3
    invoke-static {p1, v0, p2}, Ljo/c;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 399
    .line 400
    .line 401
    :goto_3
    iget-object p2, p0, Lvf/n;->o1:Ljava/lang/Integer;

    .line 402
    .line 403
    if-nez p2, :cond_4

    .line 404
    .line 405
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_4
    invoke-static {p1, v0, p2}, Ljo/c;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method
