.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ja;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lk1/s;La7/j;Lj2/l0;Ld3/d;Lhg/c;Lhg/c;Lt2/r;I)V
    .locals 11

    .line 1
    move-object/from16 v9, p6

    .line 2
    .line 3
    const-string v2, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "sheetState"

    .line 9
    .line 10
    invoke-static {p2, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "saveableStateHolder"

    .line 14
    .line 15
    invoke-static {p3, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v2, -0x67c132e5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 22
    .line 23
    .line 24
    move-object v10, p4

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p4, v9}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static/range {p5 .. p6}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v2, La1/g;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0xb

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    move-object v3, p2

    .line 42
    invoke-direct/range {v2 .. v8}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 43
    .line 44
    .line 45
    move-object v4, v2

    .line 46
    invoke-static {p2, p1, v4, v9}, Lt2/b;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ld4/l0;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {v4, v5, p1, p0}, Ld4/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const v5, -0x5bd5691a

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v4, v9}, Lb3/e;->b(ILen/c;Lt2/r;)Lb3/d;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v5, 0x1c8

    .line 63
    .line 64
    invoke-static {p1, p3, v4, v9, v5}, Lci/b2;->a(La7/j;Ld3/d;Lb3/d;Lt2/r;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    new-instance v0, Lhg/j;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    move-object v4, p3

    .line 80
    move-object/from16 v6, p5

    .line 81
    .line 82
    move/from16 v7, p7

    .line 83
    .line 84
    move-object v5, v10

    .line 85
    invoke-direct/range {v0 .. v8}, Lhg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Len/c;II)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 89
    .line 90
    :cond_1
    return-void
.end method
