.class public abstract Landroidx/compose/ui/graphics/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg3/t;Lsn/k;)Lg3/t;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Lsn/k;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lg3/t;FFFFLn3/n0;I)Lg3/t;
    .locals 17

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v4, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v5, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v6, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v7, p4

    .line 40
    .line 41
    :goto_3
    sget-wide v9, Ln3/q0;->b:J

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0x800

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Ln3/j0;->a:Ln3/i0;

    .line 48
    .line 49
    move-object v11, v0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v11, p5

    .line 52
    .line 53
    :goto_4
    sget-wide v13, Ln3/x;->a:J

    .line 54
    .line 55
    new-instance v3, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    move-wide v15, v13

    .line 60
    invoke-direct/range {v3 .. v16}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFJLn3/n0;ZJJ)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p0

    .line 64
    .line 65
    invoke-interface {v0, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public static c(Lg3/t;FFFFLn3/n0;I)Lg3/t;
    .locals 17

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v4, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v5, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v6, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v8, p4

    .line 40
    .line 41
    :goto_3
    sget-wide v9, Ln3/q0;->b:J

    .line 42
    .line 43
    and-int/lit16 v1, v0, 0x800

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Ln3/j0;->a:Ln3/i0;

    .line 48
    .line 49
    move-object v11, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v11, p5

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v0, v0, 0x1000

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    const/4 v0, 0x1

    .line 61
    const/4 v12, 0x1

    .line 62
    :goto_5
    sget-wide v13, Ln3/x;->a:J

    .line 63
    .line 64
    new-instance v3, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-wide v15, v13

    .line 68
    invoke-direct/range {v3 .. v16}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFJLn3/n0;ZJJ)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p0

    .line 72
    .line 73
    invoke-interface {v0, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
