.class public abstract Lci/f2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v0, -0x751a66d8

    .line 1
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v6, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_7

    :cond_8
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v0, v13

    goto :goto_8

    :cond_9
    move-object/from16 v11, p4

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-virtual {v6, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v0, v15

    goto :goto_a

    :cond_b
    move-object/from16 v13, p5

    :goto_a
    const/high16 v15, 0x180000

    and-int v16, v9, v15

    const/high16 v17, 0x180000

    if-nez v16, :cond_d

    invoke-virtual {v6, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v16, 0x80000

    :goto_b
    or-int v0, v0, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v18, v9, v16

    if-nez v18, :cond_f

    invoke-virtual {v6, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v18, 0x400000

    :goto_c
    or-int v0, v0, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v9, v18

    const/4 v14, 0x0

    if-nez v18, :cond_11

    invoke-virtual {v6, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v18, 0x2000000

    :goto_d
    or-int v0, v0, v18

    :cond_11
    move v10, v0

    const v0, 0x2492493

    and-int/2addr v0, v10

    const v12, 0x2492492

    if-ne v0, v12, :cond_13

    invoke-virtual {v6}, Lt2/r;->H()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    .line 2
    :cond_12
    invoke-virtual {v6}, Lt2/r;->Y()V

    move-object v10, v6

    goto/16 :goto_4b

    .line 3
    :cond_13
    :goto_e
    invoke-virtual {v6}, Lt2/r;->a0()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lt2/r;->E()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    .line 4
    :cond_14
    invoke-virtual {v6}, Lt2/r;->Y()V

    :cond_15
    :goto_f
    invoke-virtual {v6}, Lt2/r;->s()V

    .line 5
    sget-object v0, Lt6/a;->a:Lt2/o1;

    .line 6
    invoke-virtual {v6, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    move-object v12, v0

    check-cast v12, Landroidx/lifecycle/x;

    .line 8
    invoke-static {v6}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    move-result-object v0

    if-eqz v0, :cond_84

    .line 9
    invoke-interface {v0}, Landroidx/lifecycle/j1;->f()Landroidx/lifecycle/i1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, La7/d0;->b:Ld7/i;

    .line 10
    const-string v14, "viewModelStore"

    invoke-static {v0, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v15, Ld7/i;->s:La7/q0;

    .line 12
    iget-object v4, v15, Ld7/i;->o:La7/o;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, Lci/d1;->a(Landroidx/lifecycle/i1;)La7/o;

    move-result-object v0

    invoke-static {v4, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_10

    .line 13
    :cond_16
    iget-object v0, v15, Ld7/i;->f:Lfn/l;

    invoke-virtual {v0}, Lfn/l;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    .line 14
    invoke-static/range {v24 .. v24}, Lci/d1;->a(Landroidx/lifecycle/i1;)La7/o;

    move-result-object v0

    iput-object v0, v15, Ld7/i;->o:La7/o;

    .line 15
    :goto_10
    const-string v0, "graph"

    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v15, Ld7/i;->t:Ljava/util/LinkedHashMap;

    iget-object v4, v2, La7/z;->c0:La0/a;

    .line 18
    iget-object v1, v15, Ld7/i;->f:Lfn/l;

    invoke-virtual {v1}, Lfn/l;->isEmpty()Z

    move-result v24

    if-nez v24, :cond_18

    invoke-virtual {v15}, Ld7/i;->i()Landroidx/lifecycle/r;

    move-result-object v3

    sget-object v5, Landroidx/lifecycle/r;->X:Landroidx/lifecycle/r;

    if-eq v3, v5, :cond_17

    goto :goto_11

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_18
    :goto_11
    iget-object v3, v15, Ld7/i;->c:La7/z;

    invoke-static {v3, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    .line 20
    iget-object v3, v15, Ld7/i;->c:La7/z;

    if-eqz v3, :cond_1d

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v15, Ld7/i;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 23
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v26

    check-cast v26, Ljava/lang/Iterable;

    .line 25
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_13
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_19

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, La7/m;

    const/4 v7, 0x1

    .line 26
    iput-boolean v7, v4, La7/m;->d:Z

    move-object/from16 v7, p6

    move-object/from16 v4, v28

    goto :goto_13

    :cond_19
    move-object/from16 v28, v4

    .line 27
    new-instance v4, Lab/t;

    const/16 v7, 0x10

    invoke-direct {v4, v7}, Lab/t;-><init>(I)V

    invoke-static {v4}, Lci/g1;->a(Lsn/k;)La7/g0;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v15, v5, v7, v4}, Ld7/i;->s(ILandroid/os/Bundle;La7/g0;)Z

    move-result v4

    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 29
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, La7/m;

    move-object/from16 v26, v7

    const/4 v7, 0x0

    .line 30
    iput-boolean v7, v4, La7/m;->d:Z

    move-object/from16 v7, v26

    move/from16 v4, v27

    goto :goto_14

    :cond_1a
    move/from16 v27, v4

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v27, :cond_1b

    .line 31
    invoke-virtual {v15, v5, v4, v7}, Ld7/i;->n(IZZ)Z

    move-result v5

    :cond_1b
    move-object/from16 v7, p6

    move-object/from16 v4, v28

    goto :goto_12

    :cond_1c
    const/4 v4, 0x1

    const/4 v7, 0x0

    .line 32
    iget-object v3, v3, La7/x;->Y:Ld7/l;

    .line 33
    iget v3, v3, Ld7/l;->a:I

    .line 34
    invoke-virtual {v15, v3, v4, v7}, Ld7/i;->n(IZZ)Z

    .line 35
    :cond_1d
    iput-object v2, v15, Ld7/i;->c:La7/z;

    .line 36
    iget-object v3, v15, Ld7/i;->s:La7/q0;

    iget-object v4, v15, Ld7/i;->a:La7/d0;

    iget-object v5, v4, La7/d0;->c:Ld7/d;

    iget-object v7, v15, Ld7/i;->d:Landroid/os/Bundle;

    if-eqz v7, :cond_20

    .line 37
    const-string v8, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_20

    .line 38
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v22, :cond_1f

    .line 39
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v26, v8

    move-object/from16 v8, v22

    check-cast v8, Ljava/lang/String;

    .line 40
    invoke-virtual {v3, v8}, La7/q0;->b(Ljava/lang/String;)La7/p0;

    .line 41
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_1e

    .line 42
    invoke-static {v8, v7}, Lei/l0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_1e
    move-object/from16 v8, v26

    goto :goto_15

    .line 43
    :cond_1f
    invoke-static {v8}, Lei/m0;->a(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    .line 44
    :cond_20
    iget-object v7, v15, Ld7/i;->e:[Landroid/os/Bundle;

    const-string v8, " cannot be found from the current destination "

    if-eqz v7, :cond_27

    .line 45
    array-length v9, v7

    move-object/from16 v22, v7

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v9, :cond_26

    move/from16 v34, v7

    aget-object v7, v22, v34

    move/from16 v35, v9

    .line 46
    const-string v9, "state"

    invoke-static {v7, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-class v9, La7/k;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    const-string v9, "nav-entry-state:id"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_25

    .line 49
    const-string v9, "nav-entry-state:destination-id"

    invoke-static {v9, v7}, Lei/l0;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    .line 50
    const-string v11, "nav-entry-state:args"

    invoke-static {v11, v7}, Lei/l0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    .line 51
    const-string v13, "nav-entry-state:saved-state"

    invoke-static {v13, v7}, Lei/l0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v33

    const/4 v7, 0x0

    .line 52
    invoke-virtual {v15, v9, v7}, Ld7/i;->d(ILa7/x;)La7/x;

    move-result-object v28

    if-eqz v28, :cond_24

    .line 53
    invoke-virtual {v15}, Ld7/i;->i()Landroidx/lifecycle/r;

    move-result-object v7

    iget-object v9, v15, Ld7/i;->o:La7/o;

    .line 54
    const-string v13, "context"

    invoke-static {v5, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "hostLifecycleState"

    invoke-static {v7, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v13, v5, Ld7/d;->a:Landroid/content/Context;

    if-eqz v13, :cond_21

    .line 56
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v13

    goto :goto_17

    :cond_21
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 57
    new-instance v26, La7/j;

    move-object/from16 v27, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v29, v11

    .line 58
    invoke-direct/range {v26 .. v33}, La7/j;-><init>(Ld7/d;La7/x;Landroid/os/Bundle;Landroidx/lifecycle/r;La7/o;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v9, v26

    move-object/from16 v7, v28

    .line 59
    iget-object v7, v7, La7/x;->X:Ljava/lang/String;

    .line 60
    invoke-virtual {v3, v7}, La7/q0;->b(Ljava/lang/String;)La7/p0;

    move-result-object v7

    .line 61
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_22

    .line 62
    new-instance v11, La7/m;

    invoke-direct {v11, v4, v7}, La7/m;-><init>(La7/d0;La7/p0;)V

    .line 63
    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_22
    check-cast v11, La7/m;

    .line 65
    invoke-virtual {v1, v9}, Lfn/l;->addLast(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v11, v9}, La7/m;->a(La7/j;)V

    .line 67
    iget-object v7, v9, La7/j;->Y:La7/x;

    .line 68
    iget-object v7, v7, La7/x;->Z:La7/z;

    if-eqz v7, :cond_23

    .line 69
    iget-object v7, v7, La7/x;->Y:Ld7/l;

    .line 70
    iget v7, v7, Ld7/l;->a:I

    .line 71
    invoke-virtual {v15, v7}, Ld7/i;->f(I)La7/j;

    move-result-object v7

    invoke-virtual {v15, v9, v7}, Ld7/i;->k(La7/j;La7/j;)V

    :cond_23
    add-int/lit8 v7, v34, 0x1

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move/from16 v9, v35

    goto/16 :goto_16

    .line 72
    :cond_24
    sget v0, La7/x;->b0:I

    invoke-static {v5, v9}, Lci/e1;->a(Ld7/d;I)Ljava/lang/String;

    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    const-string v2, "Restoring the Navigation back stack failed: destination "

    .line 75
    invoke-static {v2, v0, v8}, Lei/h1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 76
    invoke-virtual {v15}, Ld7/i;->g()La7/x;

    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 79
    :cond_25
    invoke-static {v9}, Lei/m0;->a(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw v7

    :cond_26
    const/4 v7, 0x0

    .line 80
    iget-object v9, v15, Ld7/i;->b:La7/l;

    invoke-virtual {v9}, La7/l;->a()Ljava/lang/Object;

    .line 81
    iput-object v7, v15, Ld7/i;->e:[Landroid/os/Bundle;

    .line 82
    :cond_27
    iget-object v3, v3, La7/q0;->a:Ljava/util/LinkedHashMap;

    .line 83
    invoke-static {v3}, Lfn/c0;->h(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 84
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 85
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, La7/p0;

    .line 87
    iget-boolean v11, v11, La7/p0;->b:Z

    if-nez v11, :cond_28

    .line 88
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 89
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La7/p0;

    .line 90
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2a

    .line 91
    const-string v9, "navigator"

    invoke-static {v7, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v9, La7/m;

    invoke-direct {v9, v4, v7}, La7/m;-><init>(La7/d0;La7/p0;)V

    .line 93
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_2a
    check-cast v9, La7/m;

    .line 95
    invoke-virtual {v7, v9}, La7/p0;->e(La7/m;)V

    goto :goto_19

    .line 96
    :cond_2b
    iget-object v0, v15, Ld7/i;->c:La7/z;

    if-eqz v0, :cond_4f

    invoke-virtual {v1}, Lfn/l;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 97
    iget-object v1, v4, La7/d0;->d:Landroid/app/Activity;

    .line 98
    iget-boolean v0, v4, La7/d0;->e:Z

    if-nez v0, :cond_4d

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    .line 99
    iget-object v7, v4, La7/d0;->b:Ld7/i;

    if-nez v3, :cond_2c

    goto/16 :goto_2e

    .line 100
    :cond_2c
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    .line 101
    const-string v11, "NavController"

    if-eqz v9, :cond_2d

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1a
    move/from16 v26, v10

    goto :goto_1b

    :catch_0
    move-exception v0

    .line 102
    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v26, v10

    const-string v10, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 103
    invoke-static {v11, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    goto :goto_1b

    :cond_2d
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    if-eqz v9, :cond_2e

    .line 104
    const-string v10, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v22, v10

    :goto_1c
    const/4 v13, 0x0

    goto :goto_1d

    :cond_2e
    const/16 v22, 0x0

    goto :goto_1c

    .line 105
    :goto_1d
    new-array v10, v13, [Len/j;

    .line 106
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Len/j;

    invoke-static {v10}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v9, :cond_2f

    .line 107
    const-string v13, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_1e

    :cond_2f
    const/4 v9, 0x0

    :goto_1e
    if-eqz v9, :cond_30

    .line 108
    invoke-virtual {v10, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_30
    if-eqz v0, :cond_32

    .line 109
    array-length v9, v0

    if-nez v9, :cond_31

    goto :goto_1f

    :cond_31
    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    goto :goto_20

    .line 110
    :cond_32
    :goto_1f
    invoke-virtual {v7}, Ld7/i;->j()La7/z;

    move-result-object v9

    .line 111
    new-instance v13, Lm8/m;

    move-object/from16 v27, v0

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v28, v12

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v29, v14

    const/4 v14, 0x1

    invoke-direct {v13, v0, v12, v6, v14}, Lm8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    invoke-virtual {v9, v13, v9}, La7/z;->j(Lm8/m;La7/x;)La7/w;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 113
    iget-object v6, v0, La7/w;->X:La7/x;

    const/4 v9, 0x0

    .line 114
    invoke-virtual {v6, v9}, La7/x;->d(La7/x;)[I

    move-result-object v12

    .line 115
    iget-object v0, v0, La7/w;->Y:Landroid/os/Bundle;

    .line 116
    invoke-virtual {v6, v0}, La7/x;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 117
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_33
    move-object v0, v12

    const/4 v6, 0x0

    goto :goto_21

    :cond_34
    :goto_20
    move-object/from16 v6, v22

    move-object/from16 v0, v27

    :goto_21
    if-eqz v0, :cond_4e

    .line 118
    array-length v9, v0

    if-nez v9, :cond_35

    goto/16 :goto_2f

    .line 119
    :cond_35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v9, v7, Ld7/i;->c:La7/z;

    .line 121
    array-length v12, v0

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v12, :cond_3b

    .line 122
    aget v14, v0, v13

    if-nez v13, :cond_37

    move/from16 v22, v12

    .line 123
    iget-object v12, v7, Ld7/i;->c:La7/z;

    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 124
    iget-object v12, v12, La7/x;->Y:Ld7/l;

    .line 125
    iget v12, v12, Ld7/l;->a:I

    if-ne v12, v14, :cond_36

    .line 126
    iget-object v12, v7, Ld7/i;->c:La7/z;

    goto :goto_23

    :cond_36
    const/4 v12, 0x0

    goto :goto_23

    :cond_37
    move/from16 v22, v12

    .line 127
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 128
    iget-object v12, v9, La7/z;->c0:La0/a;

    invoke-virtual {v12, v14}, La0/a;->b(I)La7/x;

    move-result-object v12

    :goto_23
    if-nez v12, :cond_38

    .line 129
    sget v9, La7/x;->b0:I

    .line 130
    iget-object v9, v7, Ld7/i;->a:La7/d0;

    .line 131
    iget-object v9, v9, La7/d0;->c:Ld7/d;

    .line 132
    invoke-static {v9, v14}, Lci/e1;->a(Ld7/d;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_25

    .line 133
    :cond_38
    array-length v14, v0

    const/16 v25, 0x1

    add-int/lit8 v14, v14, -0x1

    if-eq v13, v14, :cond_3a

    .line 134
    instance-of v14, v12, La7/z;

    if-eqz v14, :cond_3a

    .line 135
    check-cast v12, La7/z;

    .line 136
    :goto_24
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    iget-object v9, v12, La7/z;->c0:La0/a;

    .line 137
    iget v14, v9, La0/a;->X:I

    .line 138
    invoke-virtual {v9, v14}, La0/a;->b(I)La7/x;

    move-result-object v14

    .line 139
    instance-of v14, v14, La7/z;

    if-eqz v14, :cond_39

    .line 140
    iget v12, v9, La0/a;->X:I

    .line 141
    invoke-virtual {v9, v12}, La0/a;->b(I)La7/x;

    move-result-object v9

    .line 142
    move-object v12, v9

    check-cast v12, La7/z;

    goto :goto_24

    :cond_39
    move-object v9, v12

    :cond_3a
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v22

    goto :goto_22

    :cond_3b
    const/4 v9, 0x0

    :goto_25
    if-eqz v9, :cond_3c

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 144
    const-string v1, "message"

    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2f

    .line 146
    :cond_3c
    invoke-static {v10, v3}, Lei/n0;->b(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 147
    array-length v9, v0

    new-array v11, v9, [Landroid/os/Bundle;

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v9, :cond_3e

    const/4 v13, 0x0

    .line 148
    new-array v14, v13, [Len/j;

    .line 149
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Len/j;

    invoke-static {v14}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    move-result-object v13

    .line 150
    invoke-virtual {v13, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v6, :cond_3d

    .line 151
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    if-eqz v14, :cond_3d

    .line 152
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 153
    :cond_3d
    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    .line 154
    :cond_3e
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v6

    const/high16 v9, 0x10000000

    and-int/2addr v9, v6

    if-eqz v9, :cond_41

    const v10, 0x8000

    and-int/2addr v6, v10

    if-nez v6, :cond_41

    .line 155
    invoke-virtual {v3, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 156
    iget-object v0, v4, La7/d0;->a:Landroid/content/Context;

    .line 157
    new-instance v4, Lk5/w;

    invoke-direct {v4, v0}, Lk5/w;-><init>(Landroid/content/Context;)V

    .line 158
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_3f

    .line 159
    iget-object v0, v4, Lk5/w;->Y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    :cond_3f
    if-eqz v0, :cond_40

    .line 160
    invoke-virtual {v4, v0}, Lk5/w;->b(Landroid/content/ComponentName;)V

    .line 161
    :cond_40
    iget-object v0, v4, Lk5/w;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-virtual {v4}, Lk5/w;->d()V

    .line 163
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v13, 0x0

    .line 164
    invoke-virtual {v1, v13, v13}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_2d

    :cond_41
    if-eqz v9, :cond_42

    const/4 v1, 0x1

    goto :goto_27

    :cond_42
    const/4 v1, 0x0

    .line 165
    :goto_27
    const-string v3, "Deep Linking failed: destination "

    if-eqz v1, :cond_46

    .line 166
    iget-object v1, v7, Ld7/i;->f:Lfn/l;

    .line 167
    invoke-virtual {v1}, Lfn/l;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    .line 168
    iget-object v1, v7, Ld7/i;->c:La7/z;

    .line 169
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 170
    iget-object v1, v1, La7/x;->Y:Ld7/l;

    .line 171
    iget v1, v1, Ld7/l;->a:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 172
    invoke-virtual {v7, v1, v14, v13}, Ld7/i;->n(IZZ)Z

    :cond_43
    const/4 v1, 0x0

    .line 173
    :goto_28
    array-length v6, v0

    if-ge v1, v6, :cond_45

    .line 174
    aget v6, v0, v1

    add-int/lit8 v9, v1, 0x1

    .line 175
    aget-object v1, v11, v1

    const/4 v10, 0x0

    .line 176
    invoke-virtual {v7, v6, v10}, Ld7/i;->d(ILa7/x;)La7/x;

    move-result-object v12

    if-eqz v12, :cond_44

    .line 177
    new-instance v6, La1/r0;

    const/4 v10, 0x5

    invoke-direct {v6, v10, v12, v4}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lci/g1;->a(Lsn/k;)La7/g0;

    move-result-object v6

    .line 178
    invoke-virtual {v7, v12, v1, v6}, Ld7/i;->l(La7/x;Landroid/os/Bundle;La7/g0;)V

    move v1, v9

    goto :goto_28

    .line 179
    :cond_44
    sget v0, La7/x;->b0:I

    invoke-static {v5, v6}, Lci/e1;->a(Ld7/d;I)Ljava/lang/String;

    move-result-object v0

    .line 180
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 181
    invoke-static {v3, v0, v8}, Lei/h1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 182
    invoke-virtual {v7}, Ld7/i;->g()La7/x;

    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    const/4 v14, 0x1

    .line 185
    iput-boolean v14, v4, La7/d0;->e:Z

    goto/16 :goto_2d

    .line 186
    :cond_46
    iget-object v1, v7, Ld7/i;->c:La7/z;

    .line 187
    array-length v6, v0

    const/4 v8, 0x0

    :goto_29
    if-ge v8, v6, :cond_4c

    .line 188
    aget v9, v0, v8

    .line 189
    aget-object v10, v11, v8

    if-nez v8, :cond_47

    .line 190
    iget-object v12, v7, Ld7/i;->c:La7/z;

    goto :goto_2a

    .line 191
    :cond_47
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 192
    iget-object v12, v1, La7/z;->c0:La0/a;

    invoke-virtual {v12, v9}, La0/a;->b(I)La7/x;

    move-result-object v12

    :goto_2a
    if-eqz v12, :cond_4b

    .line 193
    array-length v9, v0

    const/16 v25, 0x1

    add-int/lit8 v9, v9, -0x1

    if-eq v8, v9, :cond_49

    .line 194
    instance-of v9, v12, La7/z;

    if-eqz v9, :cond_4a

    .line 195
    check-cast v12, La7/z;

    .line 196
    :goto_2b
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    iget-object v1, v12, La7/z;->c0:La0/a;

    .line 197
    iget v9, v1, La0/a;->X:I

    .line 198
    invoke-virtual {v1, v9}, La0/a;->b(I)La7/x;

    move-result-object v9

    .line 199
    instance-of v9, v9, La7/z;

    if-eqz v9, :cond_48

    .line 200
    iget v9, v1, La0/a;->X:I

    .line 201
    invoke-virtual {v1, v9}, La0/a;->b(I)La7/x;

    move-result-object v1

    .line 202
    move-object v12, v1

    check-cast v12, La7/z;

    goto :goto_2b

    :cond_48
    move-object v1, v12

    goto :goto_2c

    .line 203
    :cond_49
    iget-object v9, v7, Ld7/i;->c:La7/z;

    .line 204
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 205
    iget-object v9, v9, La7/x;->Y:Ld7/l;

    .line 206
    iget v9, v9, Ld7/l;->a:I

    .line 207
    new-instance v30, La7/g0;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v33, v9

    invoke-direct/range {v30 .. v37}, La7/g0;-><init>(ZZIZZII)V

    move-object/from16 v9, v30

    .line 208
    invoke-virtual {v7, v12, v10, v9}, Ld7/i;->l(La7/x;Landroid/os/Bundle;La7/g0;)V

    :cond_4a
    :goto_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    .line 209
    :cond_4b
    sget v0, La7/x;->b0:I

    invoke-static {v5, v9}, Lci/e1;->a(Ld7/d;I)Ljava/lang/String;

    move-result-object v0

    .line 210
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4c
    const/4 v14, 0x1

    .line 213
    iput-boolean v14, v4, La7/d0;->e:Z

    :goto_2d
    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_4d
    :goto_2e
    move/from16 v26, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    .line 214
    :cond_4e
    :goto_2f
    iget-object v0, v15, Ld7/i;->c:La7/z;

    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v15, v0, v7, v7}, Ld7/i;->l(La7/x;Landroid/os/Bundle;La7/g0;)V

    goto/16 :goto_33

    :cond_4f
    move/from16 v26, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    const/4 v7, 0x0

    .line 215
    invoke-virtual {v15}, Ld7/i;->b()Z

    goto/16 :goto_33

    :cond_50
    move/from16 v26, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    const/4 v7, 0x0

    .line 216
    iget-object v0, v4, La0/a;->Z:Ljava/lang/Object;

    check-cast v0, Lx0/v0;

    .line 217
    invoke-virtual {v0}, Lx0/v0;->g()I

    move-result v0

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v0, :cond_53

    .line 218
    iget-object v5, v4, La0/a;->Z:Ljava/lang/Object;

    check-cast v5, Lx0/v0;

    .line 219
    invoke-virtual {v5, v3}, Lx0/v0;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La7/x;

    .line 220
    iget-object v6, v15, Ld7/i;->c:La7/z;

    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 221
    iget-object v6, v6, La7/z;->c0:La0/a;

    .line 222
    iget-object v6, v6, La0/a;->Z:Ljava/lang/Object;

    check-cast v6, Lx0/v0;

    .line 223
    invoke-virtual {v6, v3}, Lx0/v0;->e(I)I

    move-result v6

    .line 224
    iget-object v8, v15, Ld7/i;->c:La7/z;

    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 225
    iget-object v8, v8, La7/z;->c0:La0/a;

    .line 226
    iget-object v8, v8, La0/a;->Z:Ljava/lang/Object;

    check-cast v8, Lx0/v0;

    .line 227
    iget-boolean v9, v8, Lx0/v0;->X:Z

    if-eqz v9, :cond_51

    .line 228
    invoke-static {v8}, Lx0/s;->a(Lx0/v0;)V

    .line 229
    :cond_51
    iget-object v9, v8, Lx0/v0;->Y:[I

    iget v10, v8, Lx0/v0;->a0:I

    invoke-static {v10, v6, v9}, Ly0/a;->a(II[I)I

    move-result v6

    if-ltz v6, :cond_52

    .line 230
    iget-object v8, v8, Lx0/v0;->Z:[Ljava/lang/Object;

    aget-object v9, v8, v6

    .line 231
    aput-object v5, v8, v6

    :cond_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    .line 232
    :cond_53
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/j;

    .line 233
    sget v3, La7/x;->b0:I

    .line 234
    iget-object v3, v1, La7/j;->Y:La7/x;

    .line 235
    invoke-static {v3}, Lci/e1;->b(La7/x;)Ljq/j;

    move-result-object v3

    invoke-static {v3}, Ljq/l;->l(Ljq/j;)Ljava/util/List;

    move-result-object v3

    .line 236
    new-instance v4, Lfn/e0;

    invoke-direct {v4, v3}, Lfn/e0;-><init>(Ljava/util/List;)V

    .line 237
    iget-object v3, v15, Ld7/i;->c:La7/z;

    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v4}, Lfn/e0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    :goto_32
    move-object v5, v4

    check-cast v5, Le3/d0;

    iget-object v5, v5, Le3/d0;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/util/ListIterator;

    .line 239
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_56

    .line 240
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    .line 241
    check-cast v5, La7/x;

    .line 242
    iget-object v6, v15, Ld7/i;->c:La7/z;

    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-static {v3, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    goto :goto_32

    .line 243
    :cond_55
    instance-of v6, v3, La7/z;

    if-eqz v6, :cond_54

    .line 244
    check-cast v3, La7/z;

    .line 245
    iget-object v5, v5, La7/x;->Y:Ld7/l;

    .line 246
    iget v5, v5, Ld7/l;->a:I

    .line 247
    iget-object v3, v3, La7/z;->c0:La0/a;

    invoke-virtual {v3, v5}, La0/a;->b(I)La7/x;

    move-result-object v3

    .line 248
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    goto :goto_32

    .line 249
    :cond_56
    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iput-object v3, v1, La7/j;->Y:La7/x;

    goto :goto_31

    .line 251
    :cond_57
    :goto_33
    const-string v0, "composable"

    move-object/from16 v8, v29

    .line 252
    invoke-virtual {v8, v0}, La7/q0;->b(Ljava/lang/String;)La7/p0;

    move-result-object v0

    .line 253
    instance-of v1, v0, Lb7/i;

    if-eqz v1, :cond_58

    check-cast v0, Lb7/i;

    move-object v1, v0

    goto :goto_34

    :cond_58
    move-object v1, v7

    :goto_34
    if-nez v1, :cond_59

    invoke-virtual/range {p8 .. p8}, Lt2/r;->w()Lt2/p1;

    move-result-object v11

    if-eqz v11, :cond_82

    new-instance v0, Lb7/u;

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lb7/u;-><init>(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;II)V

    .line 254
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    return-void

    :cond_59
    move-object/from16 v9, p0

    move-object/from16 v2, p6

    move-object/from16 v6, p7

    .line 255
    invoke-virtual {v1}, La7/p0;->b()La7/m;

    move-result-object v0

    .line 256
    iget-object v0, v0, La7/m;->e:Lpq/o0;

    move-object/from16 v10, p8

    const/4 v13, 0x0

    .line 257
    invoke-static {v0, v10, v13}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    move-result-object v0

    .line 258
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    .line 259
    sget-object v11, Lt2/n;->a:Lt2/t0;

    if-ne v3, v11, :cond_5a

    .line 260
    new-instance v3, Lt2/c1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lt2/c1;-><init>(F)V

    .line 261
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_5a
    move-object/from16 v22, v3

    check-cast v22, Lt2/c1;

    .line 263
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5b

    .line 264
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object v3

    .line 265
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 266
    :cond_5b
    move-object/from16 v33, v3

    check-cast v33, Lt2/x0;

    .line 267
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 268
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x1

    if-le v3, v14, :cond_5c

    const/4 v3, 0x1

    goto :goto_35

    :cond_5c
    const/4 v3, 0x0

    :goto_35
    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 269
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5e

    if-ne v5, v11, :cond_5d

    goto :goto_36

    :cond_5d
    move-object v12, v0

    goto :goto_37

    .line 270
    :cond_5e
    :goto_36
    new-instance v29, La1/f1;

    const/16 v34, 0x0

    const/16 v35, 0x1

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v32, v22

    invoke-direct/range {v29 .. v35}, La1/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    move-object/from16 v5, v29

    move-object/from16 v12, v31

    .line 271
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 272
    :goto_37
    check-cast v5, Lsn/n;

    const/4 v13, 0x0

    invoke-static {v3, v5, v10, v13}, Lci/nb;->a(ZLsn/n;Lt2/r;I)V

    .line 273
    invoke-virtual {v10, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v28

    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 274
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5f

    if-ne v4, v11, :cond_60

    .line 275
    :cond_5f
    new-instance v4, La1/r0;

    const/4 v0, 0x7

    invoke-direct {v4, v0, v9, v3}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 276
    invoke-virtual {v10, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 277
    :cond_60
    check-cast v4, Lsn/k;

    invoke-static {v3, v4, v10}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 278
    invoke-static {v10}, Ld3/l;->f(Lt2/r;)Ld3/e;

    move-result-object v13

    .line 279
    iget-object v0, v15, Ld7/i;->i:Lpq/o0;

    const/4 v3, 0x0

    .line 280
    invoke-static {v0, v10, v3}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    move-result-object v0

    .line 281
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_61

    .line 282
    new-instance v4, Lb7/v;

    invoke-direct {v4, v0, v3}, Lb7/v;-><init>(Lt2/n2;I)V

    invoke-static {v4}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    move-result-object v4

    .line 283
    invoke-virtual {v10, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 284
    :cond_61
    move-object v15, v4

    check-cast v15, Lt2/n2;

    .line 285
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 286
    invoke-static {v0}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, La7/j;

    .line 287
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    if-ne v0, v11, :cond_62

    .line 288
    sget v0, Lx0/o0;->a:I

    .line 289
    new-instance v0, Lx0/e0;

    .line 290
    invoke-direct {v0, v4}, Lx0/e0;-><init>(I)V

    .line 291
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 292
    :cond_62
    move-object/from16 v30, v0

    check-cast v30, Lx0/e0;

    if-eqz v31, :cond_7f

    const v0, -0x6b29bbaa

    .line 293
    invoke-virtual {v10, v0}, Lt2/r;->e0(I)V

    .line 294
    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, 0x380000

    and-int v5, v26, v5

    xor-int v5, v5, v17

    const/high16 v3, 0x100000

    if-le v5, v3, :cond_63

    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    :cond_63
    and-int v5, v26, v17

    if-ne v5, v3, :cond_65

    :cond_64
    const/4 v3, 0x1

    goto :goto_38

    :cond_65
    const/4 v3, 0x0

    :goto_38
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int v3, v26, v3

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_66

    const/4 v3, 0x1

    goto :goto_39

    :cond_66
    const/4 v3, 0x0

    :goto_39
    or-int/2addr v0, v3

    .line 295
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_68

    if-ne v3, v11, :cond_67

    goto :goto_3a

    :cond_67
    move-object/from16 v38, v30

    move-object/from16 v7, v31

    const/4 v14, 0x6

    const/16 v25, 0x1

    goto :goto_3b

    .line 296
    :cond_68
    :goto_3a
    new-instance v0, Lb7/w;

    const/4 v5, 0x0

    move-object/from16 v3, p4

    move-object/from16 v38, v30

    move-object/from16 v7, v31

    move-object/from16 v4, v33

    const/4 v14, 0x6

    const/16 v25, 0x1

    invoke-direct/range {v0 .. v5}, Lb7/w;-><init>(Lb7/i;Lsn/k;Lsn/k;Lt2/x0;I)V

    .line 297
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 298
    :goto_3b
    move-object/from16 v32, v3

    check-cast v32, Lsn/k;

    .line 299
    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x1c00000

    and-int v2, v26, v2

    xor-int v2, v2, v16

    const/high16 v3, 0x800000

    if-le v2, v3, :cond_69

    invoke-virtual {v10, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a

    :cond_69
    and-int v2, v26, v16

    if-ne v2, v3, :cond_6b

    :cond_6a
    const/4 v5, 0x1

    goto :goto_3c

    :cond_6b
    const/4 v5, 0x0

    :goto_3c
    or-int/2addr v0, v5

    const/high16 v2, 0x70000

    and-int v2, v26, v2

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_6c

    const/4 v5, 0x1

    goto :goto_3d

    :cond_6c
    const/4 v5, 0x0

    :goto_3d
    or-int/2addr v0, v5

    .line 300
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6e

    if-ne v2, v11, :cond_6d

    goto :goto_3e

    :cond_6d
    move-object/from16 v6, v32

    goto :goto_3f

    .line 301
    :cond_6e
    :goto_3e
    new-instance v0, Lb7/w;

    const/4 v5, 0x1

    move-object/from16 v3, p5

    move-object v2, v6

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    invoke-direct/range {v0 .. v5}, Lb7/w;-><init>(Lb7/i;Lsn/k;Lsn/k;Lt2/x0;I)V

    .line 302
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 303
    :goto_3f
    check-cast v2, Lsn/k;

    const/high16 v0, 0xe000000

    and-int v0, v26, v0

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_6f

    const/4 v5, 0x1

    goto :goto_40

    :cond_6f
    const/4 v5, 0x0

    .line 304
    :goto_40
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_70

    if-ne v0, v11, :cond_71

    .line 305
    :cond_70
    new-instance v0, Lab/t;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lab/t;-><init>(I)V

    .line 306
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 307
    :cond_71
    check-cast v0, Lsn/k;

    .line 308
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v4

    .line 309
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_72

    if-ne v5, v11, :cond_73

    .line 310
    :cond_72
    new-instance v5, La1/r0;

    invoke-direct {v5, v14, v15, v1}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 312
    :cond_73
    check-cast v5, Lsn/k;

    invoke-static {v3, v5, v10}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 313
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_74

    .line 314
    new-instance v3, La1/n1;

    invoke-direct {v3, v7}, La1/n1;-><init>(La7/j;)V

    .line 315
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 316
    :cond_74
    check-cast v3, La1/n1;

    .line 317
    const-string v4, "entry"

    const/16 v5, 0x38

    invoke-static {v3, v4, v10, v5}, La1/r2;->d(La1/s2;Ljava/lang/String;Lt2/r;I)La1/l2;

    move-result-object v4

    .line 318
    invoke-interface/range {v33 .. v33}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_77

    const v5, -0x6b07a796

    .line 319
    invoke-virtual {v10, v5}, Lt2/r;->e0(I)V

    .line 320
    invoke-virtual/range {v22 .. v22}, Lt2/c1;->j()F

    move-result v5

    .line 321
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v10, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v20, v3

    .line 322
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_76

    if-ne v3, v11, :cond_75

    goto :goto_41

    :cond_75
    move-object/from16 v12, v20

    const/16 v23, 0x0

    goto :goto_42

    .line 323
    :cond_76
    :goto_41
    new-instance v19, La1/p2;

    const/16 v24, 0x3

    move-object/from16 v21, v12

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v24}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    move-object/from16 v3, v19

    move-object/from16 v12, v20

    .line 324
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 325
    :goto_42
    check-cast v3, Lsn/n;

    invoke-static {v5, v3, v10}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v3, 0x0

    .line 326
    invoke-virtual {v10, v3}, Lt2/r;->r(Z)V

    move-object/from16 v22, v4

    move-object/from16 v20, v12

    :goto_43
    move-object/from16 v3, v38

    goto :goto_46

    :cond_77
    move-object v12, v3

    const/16 v23, 0x0

    const v3, -0x6b03c359

    .line 327
    invoke-virtual {v10, v3}, Lt2/r;->e0(I)V

    .line 328
    invoke-virtual {v10, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 329
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_79

    if-ne v5, v11, :cond_78

    goto :goto_44

    :cond_78
    move-object/from16 v22, v4

    move-object/from16 v20, v12

    goto :goto_45

    .line 330
    :cond_79
    :goto_44
    new-instance v19, La1/g;

    const/16 v24, 0x4

    move-object/from16 v22, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v24}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    move-object/from16 v5, v19

    .line 331
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 332
    :goto_45
    check-cast v5, Lsn/n;

    invoke-static {v7, v5, v10}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v3, 0x0

    .line 333
    invoke-virtual {v10, v3}, Lt2/r;->r(Z)V

    goto :goto_43

    .line 334
    :goto_46
    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 335
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7b

    if-ne v5, v11, :cond_7a

    goto :goto_47

    :cond_7a
    move-object v12, v1

    move-object v14, v3

    move-object/from16 v34, v15

    goto :goto_48

    .line 336
    :cond_7b
    :goto_47
    new-instance v29, Lad/h;

    move-object/from16 v34, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v3

    move-object/from16 v32, v6

    move-object/from16 v35, v15

    move-object/from16 v36, v33

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v36}, Lad/h;-><init>(Lx0/e0;Lb7/i;Lsn/k;Lsn/k;Lsn/k;Lt2/n2;Lt2/x0;)V

    move-object/from16 v5, v29

    move-object/from16 v14, v30

    move-object/from16 v12, v31

    move-object/from16 v34, v35

    move-object/from16 v33, v36

    .line 337
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 338
    :goto_48
    move-object v2, v5

    check-cast v2, Lsn/k;

    .line 339
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7c

    .line 340
    new-instance v0, Lab/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lab/t;-><init>(I)V

    .line 341
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_7c
    move-object v4, v0

    check-cast v4, Lsn/k;

    .line 343
    new-instance v29, Lb7/y;

    const/16 v35, 0x0

    move-object/from16 v31, v7

    move-object/from16 v32, v13

    move-object/from16 v30, v20

    invoke-direct/range {v29 .. v35}, Lb7/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    const v1, 0x30ebd9dc

    invoke-static {v1, v0, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    move-result-object v5

    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x36000

    or-int/2addr v0, v1

    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x1c00

    or-int v7, v0, v1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object v6, v10

    move-object/from16 v0, v22

    .line 344
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->a(La1/l2;Lg3/t;Lsn/k;Lg3/f;Lsn/k;Lb3/d;Lt2/r;I)V

    .line 345
    iget-object v1, v0, La1/l2;->a:La1/s2;

    .line 346
    invoke-virtual {v1}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v13

    .line 347
    iget-object v1, v0, La1/l2;->d:Lt2/g1;

    .line 348
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 349
    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 350
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7d

    if-ne v2, v11, :cond_7e

    :cond_7d
    move-object/from16 v22, v0

    .line 351
    new-instance v0, Lac/o;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, v9

    move-object v5, v12

    move-object v3, v14

    move-object/from16 v1, v22

    move-object/from16 v4, v34

    invoke-direct/range {v0 .. v7}, Lac/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 352
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 353
    :cond_7e
    check-cast v2, Lsn/n;

    invoke-static {v13, v15, v2, v10}, Lt2/b;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v13, 0x0

    .line 354
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    goto :goto_49

    :cond_7f
    move-object/from16 v23, v7

    const/4 v13, 0x0

    const v0, -0x6ab4d586

    .line 355
    invoke-virtual {v10, v0}, Lt2/r;->e0(I)V

    .line 356
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    .line 357
    :goto_49
    const-string v0, "dialog"

    .line 358
    invoke-virtual {v8, v0}, La7/q0;->b(Ljava/lang/String;)La7/p0;

    move-result-object v0

    .line 359
    instance-of v1, v0, Lb7/s;

    if-eqz v1, :cond_80

    move-object v14, v0

    check-cast v14, Lb7/s;

    goto :goto_4a

    :cond_80
    move-object/from16 v14, v23

    :goto_4a
    if-nez v14, :cond_81

    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    move-result-object v11

    if-eqz v11, :cond_82

    new-instance v0, Lb7/u;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lb7/u;-><init>(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;II)V

    .line 360
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    return-void

    :cond_81
    const/4 v13, 0x0

    .line 361
    invoke-static {v14, v10, v13}, Lci/a2;->a(Lb7/s;Lt2/r;I)V

    :goto_4b
    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    move-result-object v11

    if-eqz v11, :cond_82

    new-instance v0, Lb7/u;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lb7/u;-><init>(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;II)V

    .line 362
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    :cond_82
    return-void

    .line 363
    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 364
    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(La7/d0;Ljava/lang/String;Lg3/t;Lg3/f;Ljava/lang/String;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p9

    .line 6
    .line 7
    move-object/from16 v8, p10

    .line 8
    .line 9
    move/from16 v12, p11

    .line 10
    .line 11
    const v1, 0x6daffdb6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v12

    .line 29
    and-int/lit8 v4, v12, 0x30

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v8, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v4

    .line 47
    :cond_2
    or-int/lit16 v4, v1, 0xd80

    .line 48
    .line 49
    and-int/lit8 v6, p13, 0x10

    .line 50
    .line 51
    const/16 v7, 0x4000

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    or-int/lit16 v4, v1, 0x6d80

    .line 56
    .line 57
    :cond_3
    move-object/from16 v1, p4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    and-int/lit16 v1, v12, 0x6000

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    move-object/from16 v1, p4

    .line 65
    .line 66
    invoke-virtual {v8, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    const/16 v9, 0x4000

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const/16 v9, 0x2000

    .line 76
    .line 77
    :goto_2
    or-int/2addr v4, v9

    .line 78
    :goto_3
    const/high16 v9, 0x30000000

    .line 79
    .line 80
    or-int/2addr v4, v9

    .line 81
    and-int/lit8 v9, p12, 0x6

    .line 82
    .line 83
    if-nez v9, :cond_7

    .line 84
    .line 85
    invoke-virtual {v8, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/4 v9, 0x4

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/4 v9, 0x2

    .line 94
    :goto_4
    or-int v9, p12, v9

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move/from16 v9, p12

    .line 98
    .line 99
    :goto_5
    const v13, 0x12492493

    .line 100
    .line 101
    .line 102
    and-int/2addr v13, v4

    .line 103
    const v14, 0x12492492

    .line 104
    .line 105
    .line 106
    if-ne v13, v14, :cond_9

    .line 107
    .line 108
    and-int/lit8 v13, v9, 0x3

    .line 109
    .line 110
    if-ne v13, v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v8}, Lt2/r;->H()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v3, p2

    .line 123
    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    move-object v5, v1

    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_9
    :goto_6
    invoke-virtual {v8}, Lt2/r;->a0()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v2, v12, 0x1

    .line 133
    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    invoke-virtual {v8}, Lt2/r;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 144
    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    move-object v13, v1

    .line 149
    move-object/from16 v1, p3

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    :goto_7
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 153
    .line 154
    if-eqz v6, :cond_c

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    :cond_c
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 158
    .line 159
    move-object v13, v1

    .line 160
    move-object v1, v2

    .line 161
    move-object v2, v6

    .line 162
    :goto_8
    invoke-virtual {v8}, Lt2/r;->s()V

    .line 163
    .line 164
    .line 165
    const v6, 0xe000

    .line 166
    .line 167
    .line 168
    and-int/2addr v6, v4

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x1

    .line 171
    if-ne v6, v7, :cond_d

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_d
    const/4 v6, 0x0

    .line 176
    :goto_9
    and-int/lit8 v7, v4, 0x70

    .line 177
    .line 178
    if-ne v7, v5, :cond_e

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    goto :goto_a

    .line 182
    :cond_e
    const/4 v5, 0x0

    .line 183
    :goto_a
    or-int/2addr v5, v6

    .line 184
    and-int/lit8 v6, v9, 0xe

    .line 185
    .line 186
    if-ne v6, v3, :cond_f

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    :cond_f
    or-int v3, v5, v14

    .line 190
    .line 191
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v3, :cond_10

    .line 196
    .line 197
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 198
    .line 199
    if-ne v5, v3, :cond_11

    .line 200
    .line 201
    :cond_10
    iget-object v3, v0, La7/d0;->b:Ld7/i;

    .line 202
    .line 203
    iget-object v3, v3, Ld7/i;->s:La7/q0;

    .line 204
    .line 205
    new-instance v5, La7/a0;

    .line 206
    .line 207
    invoke-direct {v5, v3, v10, v13}, La7/a0;-><init>(La7/q0;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11, v5}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, La7/a0;->g()La7/z;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v8, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_11
    check-cast v5, La7/z;

    .line 221
    .line 222
    and-int/lit16 v3, v4, 0x1f8e

    .line 223
    .line 224
    const v4, 0x6db6000

    .line 225
    .line 226
    .line 227
    or-int v9, v3, v4

    .line 228
    .line 229
    move-object/from16 v4, p5

    .line 230
    .line 231
    move-object/from16 v6, p7

    .line 232
    .line 233
    move-object/from16 v7, p8

    .line 234
    .line 235
    move-object v3, v1

    .line 236
    move-object v1, v5

    .line 237
    move-object/from16 v5, p6

    .line 238
    .line 239
    invoke-static/range {v0 .. v9}, Lci/f2;->a(La7/d0;La7/z;Lg3/t;Lg3/f;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;I)V

    .line 240
    .line 241
    .line 242
    move-object v4, v3

    .line 243
    move-object v5, v13

    .line 244
    move-object v3, v2

    .line 245
    :goto_b
    invoke-virtual/range {p10 .. p10}, Lt2/r;->w()Lt2/p1;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-eqz v14, :cond_12

    .line 250
    .line 251
    new-instance v0, Lb7/t;

    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v6, p5

    .line 256
    .line 257
    move-object/from16 v7, p6

    .line 258
    .line 259
    move-object/from16 v8, p7

    .line 260
    .line 261
    move-object/from16 v9, p8

    .line 262
    .line 263
    move/from16 v13, p13

    .line 264
    .line 265
    move-object v2, v10

    .line 266
    move-object v10, v11

    .line 267
    move v11, v12

    .line 268
    move/from16 v12, p12

    .line 269
    .line 270
    invoke-direct/range {v0 .. v13}, Lb7/t;-><init>(La7/d0;Ljava/lang/String;Lg3/t;Lg3/f;Ljava/lang/String;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lsn/k;III)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v14, Lt2/p1;->d:Lsn/n;

    .line 274
    .line 275
    :cond_12
    return-void
.end method

.method public static final c(Lyp/l;Lzn/u;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lsn/a;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
