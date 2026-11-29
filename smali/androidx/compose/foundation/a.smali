.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lg3/t;Ln3/n;)Lg3/t;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    sget-object v4, Ln3/j0;->a:Ln3/i0;

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLn3/n;Ln3/n0;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Lg3/t;JLn3/n0;)Lg3/t;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLn3/n;Ln3/n0;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic c(Lg3/t;J)Lg3/t;
    .locals 1

    .line 1
    sget-object v0, Ln3/j0;->a:Ln3/i0;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Lg3/t;Li1/l;Lc1/w0;ZLn4/h;Lsn/a;I)Lg3/t;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_1
    move-object v6, p4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v7, p5

    .line 24
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v7, p5

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/d;->a(Lg3/t;Li1/k;Lc1/w0;)Lg3/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance p2, Landroidx/compose/foundation/c;

    .line 62
    .line 63
    invoke-direct {p2, v2, v4, v6, v7}, Landroidx/compose/foundation/c;-><init>(Lc1/w0;ZLn4/h;Lsn/a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;
    .locals 8

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move-object v5, p1

    .line 7
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final f(Lg3/t;Li1/l;Lsn/a;)Lg3/t;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p2, v2, v1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Li1/l;Lsn/a;Lsn/a;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static g(Lg3/t;Lsn/a;Lsn/a;)Lg3/t;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, p2, p1, v1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Li1/l;Lsn/a;Lsn/a;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final h(Lg3/t;ZLi1/l;)Lg3/t;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Li1/l;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static i(Lg3/t;Li1/l;)Lg3/t;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Li1/l;)V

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

.method public static final j(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lx3/c;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lx3/a;->p:I

    .line 6
    .line 7
    sget-wide v2, Lx3/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lx3/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Lx3/a;->k:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lx3/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Lx3/a;->o:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lx3/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-wide v2, Lx3/a;->j:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lx3/a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final k(Lg3/t;Lg1/o2;Lg1/u1;ZZLg1/g1;Li1/l;ZLc1/k;Lq1/i;)Lg3/t;
    .locals 10

    .line 1
    sget v0, Lc1/y;->a:F

    .line 2
    .line 3
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 4
    .line 5
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lc1/n0;->c:Lc1/n0;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lc1/n0;->b:Lc1/n0;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    move-object v4, p2

    .line 30
    move v7, p3

    .line 31
    move v8, p4

    .line 32
    move-object v3, p5

    .line 33
    move-object/from16 v6, p6

    .line 34
    .line 35
    move/from16 v9, p7

    .line 36
    .line 37
    move-object/from16 v1, p8

    .line 38
    .line 39
    move-object/from16 v2, p9

    .line 40
    .line 41
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(Lc1/k;Lg1/x;Lg1/g1;Lg1/u1;Lg1/o2;Li1/l;ZZZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
