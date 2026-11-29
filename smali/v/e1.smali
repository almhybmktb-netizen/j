.class public final Lv/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvp/a;
.implements Lvp/c;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/e1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La7/v;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lv/e1;->X:I

    const-string v0, "builder"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v0, p1, La7/v;->X:Ljava/lang/Object;

    check-cast v0, Lxq/p;

    if-eqz v0, :cond_0

    .line 12
    iput-object v0, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 13
    iget-object v0, p1, La7/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 15
    iget-object v0, p1, La7/v;->Z:Ljava/lang/Object;

    check-cast v0, Ltn/b0;

    .line 16
    invoke-virtual {v0}, Ltn/b0;->f()Lxq/n;

    move-result-object v0

    iput-object v0, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 17
    iget-object v0, p1, La7/v;->a0:Ljava/lang/Object;

    check-cast v0, Lxq/z;

    .line 18
    iput-object v0, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 19
    iget-object p1, p1, La7/v;->b0:Ljava/lang/Object;

    .line 20
    invoke-static {p1}, Lfn/c0;->h(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lv/e1;->c0:Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lg0/h;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lv/e1;->X:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 26
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 27
    new-instance v0, Lv/s0;

    invoke-direct {v0, p0}, Lv/s0;-><init>(Lv/e1;)V

    iput-object v0, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, Lv/e1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmo/z;Lm8/i;Lyp/k;Ln6/r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv/e1;->X:I

    .line 2
    iput v0, p0, Lv/e1;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 5
    new-instance p4, Lap/c;

    const/4 v0, 0x2

    invoke-direct {p4, v0, p0}, Lap/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p4}, Lyp/k;->b(Lsn/k;)Lyp/e;

    move-result-object p3

    iput-object p3, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 8
    new-instance p3, Lm8/u;

    invoke-direct {p3, p1, p2}, Lm8/u;-><init>(Ljo/z;Lm8/i;)V

    iput-object p3, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 9
    sget-object p1, Lhp/f;->g:Lhp/f;

    iput-object p1, p0, Lv/e1;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw/j;Lv/z0;Lv/m;)V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, Lv/e1;->X:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lz/b;

    invoke-direct {v0}, Lz/b;-><init>()V

    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 32
    new-instance v2, Lv/d1;

    invoke-direct {v2}, Lv/d1;-><init>()V

    iput-object v2, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Lw/j;->b()Lv4/l;

    move-result-object p1

    const/16 p3, 0x22

    .line 35
    invoke-virtual {p1, p3}, Lv4/l;->o(I)[Landroid/util/Size;

    move-result-object p1

    .line 36
    const-string p3, "MeteringRepeating"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 37
    const-string p1, "Can not get output size list."

    invoke-static {p3, p1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v2, v2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_2

    .line 39
    :cond_0
    iget-object v0, v0, Lz/b;->a:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v0, :cond_3

    .line 40
    const-string v0, "Huawei"

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mha-l29"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, p1, v4

    .line 43
    sget-object v6, Lz/b;->c:Lf0/d;

    sget-object v7, Lz/b;->b:Landroid/util/Size;

    invoke-virtual {v6, v5, v7}, Lf0/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_1

    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 45
    :cond_2
    new-array p1, v2, [Landroid/util/Size;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Size;

    .line 46
    :cond_3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 47
    new-instance v3, Le0/g1;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Le0/g1;-><init>(I)V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 48
    invoke-virtual {p2}, Lv/z0;->e()Landroid/util/Size;

    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-long v5, p2

    mul-long v3, v3, v5

    const-wide/32 v5, 0x4b000

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 50
    array-length p2, p1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p2, :cond_6

    aget-object v6, p1, v5

    .line 51
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-long v9, v9

    mul-long v7, v7, v9

    cmp-long v9, v7, v3

    if-nez v9, :cond_4

    move-object p1, v6

    goto :goto_2

    :cond_4
    if-lez v9, :cond_5

    if-eqz v1, :cond_6

    move-object p1, v1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move-object v1, v6

    goto :goto_1

    .line 52
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    .line 53
    :goto_2
    iput-object p1, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "MeteringSession SurfaceTexture size: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lv/e1;->f()Le0/v1;

    move-result-object p1

    iput-object p1, p0, Lv/e1;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxi/f;Le3/j;Lck/b;Lck/b;Ldk/d;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lv/e1;->X:I

    .line 56
    new-instance v0, Ldh/b;

    .line 57
    invoke-virtual {p1}, Lxi/f;->a()V

    .line 58
    iget-object v1, p1, Lxi/f;->a:Landroid/content/Context;

    .line 59
    invoke-direct {v0, v1}, Ldh/b;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 63
    iput-object v0, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 65
    iput-object p4, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 66
    iput-object p5, p0, Lv/e1;->d0:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lv/e1;Lip/e;Ljava/lang/Object;)Lnp/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmo/z;

    .line 4
    .line 5
    invoke-static {p2, p0}, Lnp/h;->b(Ljava/lang/Object;Lmo/z;)Lnp/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "Unsupported annotation argument: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "message"

    .line 26
    .line 27
    invoke-static {p0, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lnp/j;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lnp/j;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    return-object p0
.end method

.method public static synthetic q(Lv/e1;Ldl/e;Lbp/o;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    and-int/lit8 p3, p5, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v8, p4

    .line 23
    :goto_1
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, Lv/e1;->n(Ldl/e;Lbp/o;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static r(Ljp/b;Lfp/f;Lfp/g;IZ)Lbp/o;
    .locals 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {v0, p3}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Ldp/l;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p3, Lhp/h;->a:Ljp/i;

    .line 22
    .line 23
    check-cast p0, Ldp/l;

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lhp/h;->a(Ldp/l;Lfp/f;Lfp/g;)Lhp/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Lci/va;->c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sa;)Lbp/o;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Ldp/y;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p3, Lhp/h;->a:Ljp/i;

    .line 43
    .line 44
    check-cast p0, Ldp/y;

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lhp/h;->c(Ldp/y;Lfp/f;Lfp/g;)Lhp/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    invoke-static {p0}, Lci/va;->c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sa;)Lbp/o;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    instance-of v0, p0, Ldp/g0;

    .line 60
    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Ljp/m;

    .line 65
    .line 66
    sget-object v2, Lgp/k;->d:Ljp/o;

    .line 67
    .line 68
    const-string v3, "propertySignature"

    .line 69
    .line 70
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e1;->a(Ljp/m;Ljp/o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lgp/e;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {p3}, Lv/s;->l(I)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/4 v2, 0x1

    .line 87
    if-eq p3, v2, :cond_9

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    if-eq p3, p0, :cond_7

    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    if-eq p3, p0, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget p0, v0, Lgp/e;->Y:I

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    and-int/2addr p0, p2

    .line 101
    if-ne p0, p2, :cond_6

    .line 102
    .line 103
    iget-object p0, v0, Lgp/e;->c0:Lgp/c;

    .line 104
    .line 105
    const-string p2, "signature.setter"

    .line 106
    .line 107
    invoke-static {p0, p2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lgp/c;->Z:I

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p0, p0, Lgp/c;->a0:I

    .line 117
    .line 118
    invoke-interface {p1, p0}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lbp/o;

    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {p1, p0}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    return-object v1

    .line 133
    :cond_7
    iget p0, v0, Lgp/e;->Y:I

    .line 134
    .line 135
    const/4 p2, 0x4

    .line 136
    and-int/2addr p0, p2

    .line 137
    if-ne p0, p2, :cond_8

    .line 138
    .line 139
    iget-object p0, v0, Lgp/e;->b0:Lgp/c;

    .line 140
    .line 141
    const-string p2, "signature.getter"

    .line 142
    .line 143
    invoke-static {p0, p2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget p2, p0, Lgp/c;->Z:I

    .line 147
    .line 148
    invoke-interface {p1, p2}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget p0, p0, Lgp/c;->a0:I

    .line 153
    .line 154
    invoke-interface {p1, p0}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lbp/o;

    .line 159
    .line 160
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_8
    return-object v1

    .line 169
    :cond_9
    move-object v0, p0

    .line 170
    check-cast v0, Ldp/g0;

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    const/4 v4, 0x1

    .line 174
    move-object v1, p1

    .line 175
    move-object v2, p2

    .line 176
    move v5, p4

    .line 177
    invoke-static/range {v0 .. v5}, Lci/sa;->f(Ldp/g0;Lfp/f;Lfp/g;ZZZ)Lbp/o;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_a
    :goto_0
    return-object v1
.end method


# virtual methods
.method public A(Ldl/e;Ldp/g0;I)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p1, Ldl/e;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp/g;

    .line 4
    .line 5
    iget-object v1, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfp/f;

    .line 8
    .line 9
    sget-object v2, Lfp/e;->A:Lfp/b;

    .line 10
    .line 11
    iget v3, p2, Ldp/g0;->a0:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-static {p2}, Lhp/h;->d(Ldp/g0;)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne p3, v2, :cond_1

    .line 23
    .line 24
    const/16 p3, 0x28

    .line 25
    .line 26
    invoke-static {p2, v1, v0, p3}, Lci/sa;->g(Ldp/g0;Lfp/f;Lfp/g;I)Lbp/o;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/16 v9, 0x8

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move-object v5, p1

    .line 37
    invoke-static/range {v4 .. v9}, Lv/e1;->q(Lv/e1;Ldl/e;Lbp/o;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    move-object v5, p1

    .line 43
    const/16 p1, 0x30

    .line 44
    .line 45
    invoke-static {p2, v1, v0, p1}, Lci/sa;->g(Ldp/g0;Lfp/f;Lfp/g;I)Lbp/o;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p1, v6, Lbp/o;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string p2, "$delegate"

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, p2, v0}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x3

    .line 62
    if-ne p3, p2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-eq p1, v2, :cond_4

    .line 67
    .line 68
    :goto_1
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    move-object v9, v7

    .line 72
    const/4 v7, 0x1

    .line 73
    move v10, v8

    .line 74
    const/4 v8, 0x1

    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v10}, Lv/e1;->n(Ldl/e;Lbp/o;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public B()La7/v;
    .locals 4

    .line 1
    new-instance v0, La7/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfn/x;->X:Lfn/x;

    .line 7
    .line 8
    iput-object v1, v0, La7/v;->b0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lxq/p;

    .line 13
    .line 14
    iput-object v2, v0, La7/v;->X:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, La7/v;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lxq/z;

    .line 25
    .line 26
    iput-object v2, v0, La7/v;->a0:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Lfn/c0;->i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    iput-object v1, v0, La7/v;->b0:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v1, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lxq/n;

    .line 48
    .line 49
    invoke-virtual {v1}, Lxq/n;->g()Ltn/b0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, La7/v;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0
.end method

.method public C(Lv/m1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "sender"

    .line 7
    .line 8
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "subtype"

    .line 12
    .line 13
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "gmp_app_id"

    .line 17
    .line 18
    iget-object p2, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lxi/f;

    .line 21
    .line 22
    invoke-virtual {p2}, Lxi/f;->a()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lxi/f;->c:Lxi/h;

    .line 26
    .line 27
    iget-object p2, p2, Lxi/h;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "gmsv"

    .line 33
    .line 34
    iget-object p2, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Le3/j;

    .line 37
    .line 38
    monitor-enter p2

    .line 39
    :try_start_0
    iget v0, p2, Le3/j;->a:I

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, "com.google.android.gms"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Le3/j;->e(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 52
    .line 53
    iput v0, p2, Le3/j;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    :goto_0
    iget v0, p2, Le3/j;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit p2

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "osv"

    .line 70
    .line 71
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "app_ver"

    .line 81
    .line 82
    iget-object p2, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Le3/j;

    .line 85
    .line 86
    invoke-virtual {p2}, Le3/j;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "app_ver_name"

    .line 94
    .line 95
    iget-object p2, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Le3/j;

    .line 98
    .line 99
    invoke-virtual {p2}, Le3/j;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "firebase-app-name-hash"

    .line 107
    .line 108
    iget-object p2, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lxi/f;

    .line 111
    .line 112
    invoke-virtual {p2}, Lxi/f;->a()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p2, Lxi/f;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, "SHA-1"

    .line 118
    .line 119
    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const/16 v0, 0xb

    .line 132
    .line 133
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    goto :goto_1

    .line 138
    :catch_0
    const-string p2, "[HASH-ERROR]"

    .line 139
    .line 140
    :goto_1
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :try_start_2
    iget-object p1, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Ldk/d;

    .line 146
    .line 147
    check-cast p1, Ldk/c;

    .line 148
    .line 149
    invoke-virtual {p1}, Ldk/c;->e()Lri/n;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Ldi/x9;->a(Lri/n;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ldk/a;

    .line 158
    .line 159
    iget-object p1, p1, Ldk/a;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_1

    .line 166
    .line 167
    const-string p2, "Goog-Firebase-Installations-Auth"

    .line 168
    .line 169
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catch_1
    move-exception p1

    .line 174
    goto :goto_2

    .line 175
    :catch_2
    move-exception p1

    .line 176
    goto :goto_2

    .line 177
    :cond_1
    const-string p1, "FirebaseMessaging"

    .line 178
    .line 179
    const-string p2, "FIS auth token is empty"

    .line 180
    .line 181
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_2
    const-string p2, "FirebaseMessaging"

    .line 186
    .line 187
    const-string v0, "Failed to get FIS auth token"

    .line 188
    .line 189
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    :goto_3
    const-string p1, "appid"

    .line 193
    .line 194
    iget-object p2, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Ldk/d;

    .line 197
    .line 198
    check-cast p2, Ldk/c;

    .line 199
    .line 200
    invoke-virtual {p2}, Ldk/c;->d()Lri/n;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2}, Ldi/x9;->a(Lri/n;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string p1, "cliv"

    .line 214
    .line 215
    const-string p2, "fcm-24.1.2"

    .line 216
    .line 217
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lck/b;

    .line 223
    .line 224
    invoke-interface {p1}, Lck/b;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lak/h;

    .line 229
    .line 230
    iget-object p2, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p2, Lck/b;

    .line 233
    .line 234
    invoke-interface {p2}, Lck/b;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Llk/b;

    .line 239
    .line 240
    if-eqz p1, :cond_2

    .line 241
    .line 242
    if-eqz p2, :cond_2

    .line 243
    .line 244
    check-cast p1, Lak/e;

    .line 245
    .line 246
    invoke-virtual {p1}, Lak/e;->a()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    const/4 v0, 0x1

    .line 251
    if-eq p1, v0, :cond_2

    .line 252
    .line 253
    const-string v0, "Firebase-Client-Log-Type"

    .line 254
    .line 255
    invoke-static {p1}, Lv/s;->l(I)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string p1, "Firebase-Client"

    .line 267
    .line 268
    invoke-virtual {p2}, Llk/b;->a()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    return-void

    .line 276
    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    throw p1
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lri/n;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lv/e1;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ldh/b;

    .line 7
    .line 8
    sget-object p2, Ldh/h;->Z:Ldh/h;

    .line 9
    .line 10
    iget-object v0, p1, Ldh/b;->c:La1/f3;

    .line 11
    .line 12
    invoke-virtual {v0}, La1/f3;->t()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0xb71b00

    .line 17
    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, La1/f3;->u()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ldh/b;->a(Landroid/os/Bundle;)Lri/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lm8/e;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, v2, p1, p3}, Lm8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, v1}, Lri/n;->g(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 43
    .line 44
    const-string p2, "MISSING_INSTANCEID_SERVICE"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ldi/x9;->d(Ljava/lang/Exception;)Lri/n;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    iget-object p1, p1, Ldh/b;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1}, Ldh/p;->p(Landroid/content/Context;)Ldh/p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ldh/o;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_1
    iget v1, p1, Ldh/p;->b:I

    .line 64
    .line 65
    add-int/lit8 v2, v1, 0x1

    .line 66
    .line 67
    iput v2, p1, Ldh/p;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    monitor-exit p1

    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v0, v1, v3, p3, v2}, Ldh/o;-><init>(IILandroid/os/Bundle;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ldh/p;->q(Ldh/o;)Lri/n;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p3, Ldh/d;->Y:Ldh/d;

    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Lri/n;->f(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :catchall_0
    move-exception p2

    .line 87
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p2

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_0

    .line 91
    :catch_1
    move-exception p1

    .line 92
    :goto_0
    invoke-static {p1}, Ldi/x9;->d(Ljava/lang/Exception;)Lri/n;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public a(Ldl/e;Ljp/b;I)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {v0, p3}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    check-cast p2, Ldp/g0;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lv/e1;->A(Ldl/e;Ldp/g0;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lfp/f;

    .line 25
    .line 26
    iget-object v1, p1, Ldl/e;->a0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lfp/g;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p2, v0, v1, p3, v2}, Lv/e1;->r(Ljp/b;Lfp/f;Lfp/g;IZ)Lbp/o;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x3c

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v3, p0

    .line 45
    move-object v4, p1

    .line 46
    invoke-static/range {v3 .. v8}, Lv/e1;->q(Lv/e1;Ldl/e;Lbp/o;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public b(Ldl/e;Ljp/b;IILdp/y0;)Ljava/util/List;
    .locals 9

    .line 1
    const-string p5, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, p5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "kind"

    .line 7
    .line 8
    invoke-static {p5, p3}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p5, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p5, Lfp/f;

    .line 14
    .line 15
    iget-object v0, p1, Ldl/e;->a0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfp/g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, p5, v0, p3, v1}, Lv/e1;->r(Ljp/b;Lfp/f;Lfp/g;IZ)Lbp/o;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_7

    .line 25
    .line 26
    instance-of p5, p2, Ldp/y;

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    const/16 v2, 0x40

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    check-cast p2, Ldp/y;

    .line 36
    .line 37
    iget p2, p2, Ldp/y;->Z:I

    .line 38
    .line 39
    and-int/lit8 p5, p2, 0x20

    .line 40
    .line 41
    if-ne p5, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    and-int/2addr p2, v2

    .line 45
    if-ne p2, v2, :cond_5

    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    instance-of p5, p2, Ldp/g0;

    .line 50
    .line 51
    if-eqz p5, :cond_3

    .line 52
    .line 53
    check-cast p2, Ldp/g0;

    .line 54
    .line 55
    iget p2, p2, Ldp/g0;->Z:I

    .line 56
    .line 57
    and-int/lit8 p5, p2, 0x20

    .line 58
    .line 59
    if-ne p5, v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    and-int/2addr p2, v2

    .line 63
    if-ne p2, v2, :cond_5

    .line 64
    .line 65
    :goto_1
    goto :goto_0

    .line 66
    :cond_3
    instance-of p5, p2, Ldp/l;

    .line 67
    .line 68
    if-eqz p5, :cond_6

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Lvp/r;

    .line 72
    .line 73
    iget-object p5, p2, Lvp/r;->e0:Ldp/i;

    .line 74
    .line 75
    sget-object v0, Ldp/i;->a0:Ldp/i;

    .line 76
    .line 77
    if-ne p5, v0, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-boolean p2, p2, Lvp/r;->f0:Z

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_2
    add-int/2addr p4, v1

    .line 87
    new-instance v5, Lbp/o;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p3, p3, Lbp/o;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {v5, p2}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v8, 0x3c

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v3, p0

    .line 117
    move-object v4, p1

    .line 118
    invoke-static/range {v3 .. v8}, Lv/e1;->q(Lv/e1;Ldl/e;Lbp/o;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 124
    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p4, "Unsupported message: "

    .line 128
    .line 129
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_7
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 148
    .line 149
    return-object p1
.end method

.method public d(Ldp/v0;Lfp/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgp/k;->h:Ljp/o;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "proto.getExtension(JvmPr\u2026.typeParameterAnnotation)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ldp/g;

    .line 50
    .line 51
    const-string v2, "it"

    .line 52
    .line 53
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lm8/u;

    .line 59
    .line 60
    invoke-virtual {v2, v1, p2}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object v0
.end method

.method public e()Lxq/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxq/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lxq/c;->n:Lxq/c;

    .line 8
    .line 9
    iget-object v0, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxq/n;

    .line 12
    .line 13
    invoke-static {v0}, Lci/g1;->b(Lxq/n;)Lxq/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public f()Le0/v1;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/util/Size;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/view/Surface;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lv/d1;

    .line 30
    .line 31
    invoke-static {v3, v1}, Le0/r1;->d(Le0/e2;Landroid/util/Size;)Le0/r1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x1

    .line 36
    iget-object v4, v1, Le0/q1;->b:Le0/f0;

    .line 37
    .line 38
    iput v3, v4, Le0/f0;->c:I

    .line 39
    .line 40
    new-instance v3, Lc0/q1;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lc0/q1;-><init>(Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v3, v3, Le0/n0;->e:Li5/l;

    .line 48
    .line 49
    invoke-static {v3}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lm8/c;

    .line 54
    .line 55
    const/16 v5, 0x13

    .line 56
    .line 57
    invoke-direct {v4, v5, v2, v0}, Lm8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lh0/i;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v2, v5, v3, v4}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v2, v0}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lc0/q1;

    .line 76
    .line 77
    sget-object v2, Lc0/x;->d:Lc0/x;

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    invoke-virtual {v1, v0, v2, v3}, Le0/r1;->b(Le0/n0;Lc0/x;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Le0/s1;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Le0/s1;->b()V

    .line 90
    .line 91
    .line 92
    :cond_0
    new-instance v0, Le0/s1;

    .line 93
    .line 94
    new-instance v2, Lc0/c0;

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    invoke-direct {v2, v3, p0}, Lc0/c0;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2}, Le0/s1;-><init>(Le0/t1;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v0, v1, Le0/q1;->f:Le0/s1;

    .line 106
    .line 107
    invoke-virtual {v1}, Le0/r1;->c()Le0/v1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public g(Ldp/q0;Lfp/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgp/k;->f:Ljp/o;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljp/m;->k(Ljp/o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "proto.getExtension(JvmProtoBuf.typeAnnotation)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ldp/g;

    .line 50
    .line 51
    const-string v2, "it"

    .line 52
    .line 53
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lm8/u;

    .line 59
    .line 60
    invoke-virtual {v2, v1, p2}, Lm8/u;->k(Ldp/g;Lfp/f;)Lko/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object v0
.end method

.method public h(Ldl/e;Ldp/g0;Lzp/v;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    sget-object v6, Lbp/b;->Z:Lbp/b;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lv/e1;->z(Ldl/e;Ldp/g0;ILzp/v;Lsn/n;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public i(Lri/n;)Lri/n;
    .locals 3

    .line 1
    new-instance v0, Lh7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh7/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljk/n;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0}, Ljk/n;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lri/n;->f(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public j(Ldl/e;Ldp/g0;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lv/e1;->A(Ldl/e;Ldp/g0;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public k(Ldl/e;Ldp/g0;Lzp/v;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    sget-object v6, Lbp/b;->a0:Lbp/b;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lv/e1;->z(Ldl/e;Ldp/g0;ILzp/v;Lsn/n;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public l(Ldl/e;Ljp/b;I)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {v0, p3}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfp/f;

    .line 14
    .line 15
    iget-object v1, p1, Ldl/e;->a0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lfp/g;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p2, v0, v1, p3, v2}, Lv/e1;->r(Ljp/b;Lfp/f;Lfp/g;IZ)Lbp/o;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lbp/o;

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lbp/o;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "@0"

    .line 36
    .line 37
    invoke-static {p3, p2, v0}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {v2, p2}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x3c

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    invoke-static/range {v0 .. v5}, Lv/e1;->q(Lv/e1;Ldl/e;Lbp/o;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 56
    .line 57
    return-object p1
.end method

.method public m(Ldl/e;Ldp/g0;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lv/e1;->A(Ldl/e;Ldp/g0;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public n(Ldl/e;Lbp/o;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p3

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-virtual/range {v0 .. v5}, Lv/e1;->v(Ldl/e;ZZLjava/lang/Boolean;Z)Loo/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    instance-of p1, v1, Lvp/r;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move-object p1, v1

    .line 19
    check-cast p1, Lvp/r;

    .line 20
    .line 21
    iget-object p1, p1, Ldl/e;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljo/n0;

    .line 24
    .line 25
    instance-of p4, p1, Lbp/n;

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    check-cast p1, Lbp/n;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, p3

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lbp/n;->X:Loo/b;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p1, p3

    .line 39
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object p3, v0, Lv/e1;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Lyp/e;

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lbp/a;

    .line 51
    .line 52
    iget-object p1, p1, Lbp/a;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    :goto_2
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 63
    .line 64
    :cond_4
    return-object p1
.end method

.method public o(Ldl/e;Ldp/t;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ldl/e;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfp/f;

    .line 9
    .line 10
    iget p2, p2, Ldp/t;->a0:I

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lvp/r;

    .line 18
    .line 19
    iget-object v0, v0, Lvp/r;->d0:Lip/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lip/b;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lhp/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "desc"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lbp/o;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x23

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v4, p2}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0x3c

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v2, p0

    .line 64
    move-object v3, p1

    .line 65
    invoke-static/range {v2 .. v7}, Lv/e1;->q(Lv/e1;Ldl/e;Lbp/o;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public p(Lvp/r;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ldl/e;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljo/n0;

    .line 9
    .line 10
    instance-of v1, v0, Lbp/n;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lbp/n;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lbp/n;->X:Loo/b;

    .line 22
    .line 23
    :cond_1
    if-eqz v2, :cond_4

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Loo/b;->a:Ljava/lang/Class;

    .line 32
    .line 33
    const-string v1, "klass"

    .line 34
    .line 35
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "klass.declaredAnnotations"

    .line 43
    .line 44
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v1, v0

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v1, :cond_3

    .line 50
    .line 51
    aget-object v3, v0, v2

    .line 52
    .line 53
    const-string v4, "annotation"

    .line 54
    .line 55
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ldi/y9;->a(Ljava/lang/annotation/Annotation;)Lzn/c;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Ldi/y9;->b(Lzn/c;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lpo/c;->a(Ljava/lang/Class;)Lip/b;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Loo/a;

    .line 71
    .line 72
    invoke-direct {v6, v3}, Loo/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5, v6, p1}, Lv/e1;->y(Lip/b;Loo/a;Ljava/util/List;)Lo/f3;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-static {v5, v3, v4}, Ldi/x6;->c(Lbp/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object p1

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Class for loading annotations is not found: "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lvp/r;->d0:Lip/b;

    .line 98
    .line 99
    invoke-virtual {p1}, Lip/b;->b()Lip/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public s()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public t()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lv/e1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lv/e1;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v2, "Request{method="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", url="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lxq/p;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lxq/n;

    .line 49
    .line 50
    invoke-virtual {v2}, Lxq/n;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    const-string v3, ", headers=["

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v5, v3, 0x1

    .line 77
    .line 78
    if-ltz v3, :cond_2

    .line 79
    .line 80
    check-cast v4, Len/j;

    .line 81
    .line 82
    iget-object v6, v4, Len/j;->X:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v4, Len/j;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    if-lez v3, :cond_0

    .line 91
    .line 92
    const-string v3, ", "

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x3a

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lyq/c;->j(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    const-string v4, "\u2588\u2588"

    .line 112
    .line 113
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move v3, v5

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    throw v0

    .line 123
    :cond_3
    const/16 v2, 0x5d

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    const-string v2, ", tags="

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_5
    const/16 v0, 0x7d

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/e1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lv/e1;->s()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lv/e1;->t()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public v(Ldl/e;ZZLjava/lang/Boolean;Z)Loo/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln6/r;

    .line 4
    .line 5
    const-string v1, "container"

    .line 6
    .line 7
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Ldl/e;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljo/n0;

    .line 13
    .line 14
    sget-object v2, Ldp/i;->Z:Ldp/i;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    instance-of p2, p1, Lvp/r;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move-object p2, p1

    .line 26
    check-cast p2, Lvp/r;

    .line 27
    .line 28
    iget-object v4, p2, Lvp/r;->e0:Ldp/i;

    .line 29
    .line 30
    if-ne v4, v2, :cond_0

    .line 31
    .line 32
    iget-object p1, p2, Lvp/r;->d0:Lip/b;

    .line 33
    .line 34
    const-string p2, "DefaultImpls"

    .line 35
    .line 36
    invoke-static {p2}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lip/b;->d(Lip/e;)Lip/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lhp/f;

    .line 47
    .line 48
    invoke-static {v0, p1, p2}, Lci/ua;->a(Ln6/r;Lip/b;Lhp/f;)Loo/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    instance-of p2, p1, Lvp/s;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    instance-of p2, v1, Lbp/f;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    move-object p2, v1

    .line 68
    check-cast p2, Lbp/f;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object p2, v3

    .line 72
    :goto_0
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, p2, Lbp/f;->Y:Lqp/b;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object p2, v3

    .line 78
    :goto_1
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p1, Lip/c;

    .line 81
    .line 82
    invoke-virtual {p2}, Lqp/b;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string p3, "facadeClassName.internalName"

    .line 87
    .line 88
    invoke-static {p2, p3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 p3, 0x2f

    .line 92
    .line 93
    const/16 p4, 0x2e

    .line 94
    .line 95
    invoke-static {p2, p3, p4}, Lkq/p;->l(Ljava/lang/String;CC)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lip/b;->j(Lip/c;)Lip/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Lhp/f;

    .line 109
    .line 110
    invoke-static {v0, p1, p2}, Lci/ua;->a(Ln6/r;Lip/b;Lhp/f;)Loo/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p3, "isConst should not be null for property (container="

    .line 118
    .line 119
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x29

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :cond_4
    if-eqz p3, :cond_8

    .line 145
    .line 146
    instance-of p2, p1, Lvp/r;

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Lvp/r;

    .line 152
    .line 153
    iget-object p3, p2, Lvp/r;->e0:Ldp/i;

    .line 154
    .line 155
    sget-object p4, Ldp/i;->c0:Ldp/i;

    .line 156
    .line 157
    if-ne p3, p4, :cond_8

    .line 158
    .line 159
    iget-object p2, p2, Lvp/r;->c0:Lvp/r;

    .line 160
    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    iget-object p3, p2, Lvp/r;->e0:Ldp/i;

    .line 164
    .line 165
    sget-object p4, Ldp/i;->Y:Ldp/i;

    .line 166
    .line 167
    if-eq p3, p4, :cond_5

    .line 168
    .line 169
    sget-object p4, Ldp/i;->a0:Ldp/i;

    .line 170
    .line 171
    if-eq p3, p4, :cond_5

    .line 172
    .line 173
    if-eqz p5, :cond_8

    .line 174
    .line 175
    if-eq p3, v2, :cond_5

    .line 176
    .line 177
    sget-object p4, Ldp/i;->b0:Ldp/i;

    .line 178
    .line 179
    if-ne p3, p4, :cond_8

    .line 180
    .line 181
    :cond_5
    iget-object p1, p2, Ldl/e;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Ljo/n0;

    .line 184
    .line 185
    instance-of p2, p1, Lbp/n;

    .line 186
    .line 187
    if-eqz p2, :cond_6

    .line 188
    .line 189
    check-cast p1, Lbp/n;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object p1, v3

    .line 193
    :goto_2
    if-eqz p1, :cond_7

    .line 194
    .line 195
    iget-object p1, p1, Lbp/n;->X:Loo/b;

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_7
    return-object v3

    .line 199
    :cond_8
    instance-of p1, p1, Lvp/s;

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    instance-of p1, v1, Lbp/f;

    .line 204
    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    check-cast v1, Lbp/f;

    .line 208
    .line 209
    iget-object p1, v1, Lbp/f;->Z:Loo/b;

    .line 210
    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {v1}, Lbp/f;->a()Lip/b;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p2, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p2, Lhp/f;

    .line 220
    .line 221
    invoke-static {v0, p1, p2}, Lci/ua;->a(Ln6/r;Lip/b;Lhp/f;)Loo/b;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :cond_9
    return-object p1

    .line 226
    :cond_a
    return-object v3
.end method

.method public w(Lip/b;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lip/b;->f()Lip/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lip/b;->i()Lip/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Container"

    .line 17
    .line 18
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lv/e1;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ln6/r;

    .line 28
    .line 29
    iget-object v2, p0, Lv/e1;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lhp/f;

    .line 32
    .line 33
    invoke-static {v0, p1, v2}, Lci/ua;->a(Ln6/r;Lip/b;Lhp/f;)Loo/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object v0, Lfo/a;->a:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    iget-object p1, p1, Loo/b;->a:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v0, "klass"

    .line 44
    .line 45
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "klass.declaredAnnotations"

    .line 53
    .line 54
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v0, p1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    const/4 v4, 0x1

    .line 61
    if-ge v2, v0, :cond_2

    .line 62
    .line 63
    aget-object v5, p1, v2

    .line 64
    .line 65
    const-string v6, "annotation"

    .line 66
    .line 67
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Ldi/y9;->a(Ljava/lang/annotation/Annotation;)Lzn/c;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Ldi/y9;->b(Lzn/c;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lpo/c;->a(Ljava/lang/Class;)Lip/b;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lso/w;->b:Lip/b;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lip/b;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    if-eqz v3, :cond_3

    .line 95
    .line 96
    return v4

    .line 97
    :cond_3
    :goto_1
    return v1
.end method

.method public x(Lip/b;Ljo/n0;Ljava/util/List;)Lo/f3;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/e1;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmo/z;

    .line 9
    .line 10
    iget-object v1, p0, Lv/e1;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm8/i;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Ljo/x;->f(Ljo/z;Lip/b;Lm8/i;)Ljo/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lo/f3;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lo/f3;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, v1, Lo/f3;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, v1, Lo/f3;->b0:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v1, Lo/f3;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, v1, Lo/f3;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p0, v1, Lo/f3;->X:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lo/f3;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v1
.end method

.method public y(Lip/b;Loo/a;Ljava/util/List;)Lo/f3;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfo/a;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lv/e1;->x(Lip/b;Ljo/n0;Ljava/util/List;)Lo/f3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public z(Ldl/e;Ldp/g0;ILzp/v;Lsn/n;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lfp/e;->A:Lfp/b;

    .line 2
    .line 3
    iget v1, p2, Ldp/g0;->a0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {p2}, Lhp/h;->d(Ldp/g0;)Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Lv/e1;->v(Ldl/e;ZZLjava/lang/Boolean;Z)Loo/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    instance-of p1, v3, Lvp/r;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move-object p1, v3

    .line 29
    check-cast p1, Lvp/r;

    .line 30
    .line 31
    iget-object p1, p1, Ldl/e;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljo/n0;

    .line 34
    .line 35
    instance-of v1, p1, Lbp/n;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast p1, Lbp/n;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v0

    .line 43
    :goto_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lbp/n;->X:Loo/b;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object p1, v0

    .line 49
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object v1, p1, Loo/b;->b:Lcp/b;

    .line 53
    .line 54
    iget-object v1, v1, Lcp/b;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lhp/f;

    .line 57
    .line 58
    sget-object v4, Lbp/d;->e:Lhp/f;

    .line 59
    .line 60
    const-string v5, "version"

    .line 61
    .line 62
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v5, v4, Lfp/a;->b:I

    .line 66
    .line 67
    iget v6, v4, Lfp/a;->c:I

    .line 68
    .line 69
    iget v4, v4, Lfp/a;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v5, v6, v4}, Lfp/a;->a(III)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v4, v3, Ldl/e;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lfp/f;

    .line 78
    .line 79
    iget-object v3, v3, Ldl/e;->a0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lfp/g;

    .line 82
    .line 83
    invoke-static {p2, v4, v3, p3, v1}, Lv/e1;->r(Ljp/b;Lfp/f;Lfp/g;IZ)Lbp/o;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, v2, Lv/e1;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lyp/e;

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p5, p1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v0

    .line 105
    :cond_5
    invoke-static {p4}, Lgo/s;->a(Lzp/v;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    check-cast p1, Lnp/g;

    .line 112
    .line 113
    instance-of p2, p1, Lnp/d;

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    new-instance p2, Lnp/y;

    .line 118
    .line 119
    check-cast p1, Lnp/d;

    .line 120
    .line 121
    iget-object p1, p1, Lnp/g;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-direct {p2, p1}, Lnp/y;-><init>(B)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :cond_6
    instance-of p2, p1, Lnp/v;

    .line 134
    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    new-instance p2, Lnp/y;

    .line 138
    .line 139
    check-cast p1, Lnp/v;

    .line 140
    .line 141
    iget-object p1, p1, Lnp/g;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-direct {p2, p1}, Lnp/y;-><init>(S)V

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_7
    instance-of p2, p1, Lnp/k;

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    new-instance p2, Lnp/y;

    .line 158
    .line 159
    check-cast p1, Lnp/k;

    .line 160
    .line 161
    iget-object p1, p1, Lnp/g;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-direct {p2, p1}, Lnp/y;-><init>(I)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :cond_8
    instance-of p2, p1, Lnp/t;

    .line 174
    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    new-instance p2, Lnp/y;

    .line 178
    .line 179
    check-cast p1, Lnp/t;

    .line 180
    .line 181
    iget-object p1, p1, Lnp/g;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide p3

    .line 189
    invoke-direct {p2, p3, p4}, Lnp/y;-><init>(J)V

    .line 190
    .line 191
    .line 192
    return-object p2

    .line 193
    :cond_9
    return-object p1
.end method
