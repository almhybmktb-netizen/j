.class public final Lbi/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le2/y;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, Lbi/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lbi/g;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 96
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 97
    iput p1, p0, Lbi/g;->b:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 1

    iput p1, p0, Lbi/g;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lbi/g;->b:I

    return-void

    .line 3
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 4
    new-array p1, p1, [I

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Lfn/l;

    invoke-direct {p1}, Lfn/l;-><init>()V

    iput-object p1, p0, Lbi/g;->d:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lv2/e;

    const/16 p2, 0x10

    new-array p2, p2, [Lo1/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 8
    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbi/g;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb3/k;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;->e()V

    iput p2, p0, Lbi/g;->b:I

    return-void
.end method

.method public constructor <init>(Le2/n1;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lbi/g;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 92
    new-instance p1, Lv2/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lsn/k;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 93
    iput-object p1, p0, Lbi/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg4/g3;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lbi/g;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p4, p0, Lbi/g;->a:I

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbi/g;->d:Ljava/lang/Object;

    iput p3, p0, Lbi/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0xa

    iput v0, p0, Lbi/g;->a:I

    .line 13
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x5b

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    .line 17
    aget-object v5, p2, v4

    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-le v6, v2, :cond_1

    const-string v6, ","

    .line 19
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p2, "] "

    .line 21
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbi/g;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x17

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object v3, v5, v2

    if-gt p2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const-string p1, "tag \"%s\" is longer than the %d character maximum"

    .line 25
    invoke-static {v1, p1, v5}, Lhh/a0;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const/4 p1, 0x7

    if-gt v4, p1, :cond_4

    .line 26
    iget-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-static {p1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput v4, p0, Lbi/g;->b:I

    return-void
.end method

.method public constructor <init>(Lv/e1;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbi/g;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb3/k;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    invoke-static {}, Lci/kh;->b()V

    iput p2, p0, Lbi/g;->b:I

    return-void
.end method

.method public constructor <init>(Lv/e1;IB)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, Lbi/g;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lb3/k;

    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p3, p0, Lbi/g;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    invoke-static {}, Lei/ma;->b()V

    iput p2, p0, Lbi/g;->b:I

    return-void
.end method

.method public constructor <init>(Lxq/w;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbi/g;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 36
    iput p2, p0, Lbi/g;->b:I

    .line 37
    iput-object p3, p0, Lbi/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyn/d;Lo1/z;)V
    .locals 12

    const/16 v0, 0xd

    iput v0, p0, Lbi/g;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p2}, Lo1/z;->k()Lbi/g;

    move-result-object p2

    .line 40
    iget v0, p1, Lyn/b;->X:I

    if-ltz v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "negative nearestRange.first"

    .line 42
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 43
    :goto_0
    iget p1, p1, Lyn/b;->Y:I

    .line 44
    iget v1, p2, Lbi/g;->b:I

    add-int/lit8 v1, v1, -0x1

    .line 45
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    .line 46
    sget-object p1, Lx0/p0;->a:Lx0/f0;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lbi/g;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 48
    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 49
    iput p1, p0, Lbi/g;->b:I

    goto/16 :goto_6

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    .line 50
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 51
    iput v0, p0, Lbi/g;->b:I

    .line 52
    new-instance v2, Lx0/f0;

    invoke-direct {v2, v1}, Lx0/f0;-><init>(I)V

    .line 53
    iget-object v1, p2, Lbi/g;->c:Ljava/lang/Object;

    check-cast v1, Lv2/e;

    .line 54
    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    .line 55
    iget v5, p2, Lbi/g;->b:I

    if-ge v0, v5, :cond_2

    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v0, v4, v3}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 57
    iget v6, p2, Lbi/g;->b:I

    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj1/a;->e(Ljava/lang/String;)V

    :goto_1
    if-ltz p1, :cond_3

    .line 59
    iget v5, p2, Lbi/g;->b:I

    if-ge p1, v5, :cond_3

    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1, v4, v3}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 61
    iget p2, p2, Lbi/g;->b:I

    .line 62
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lj1/a;->e(Ljava/lang/String;)V

    :goto_2
    if-lt p1, v0, :cond_4

    goto :goto_3

    .line 63
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 64
    invoke-static {p2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 65
    :goto_3
    invoke-static {v0, v1}, Lo1/z;->e(ILv2/e;)I

    move-result p2

    .line 66
    iget-object v3, v1, Lv2/e;->X:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, Lo1/h;

    .line 67
    iget v3, v3, Lo1/h;->a:I

    :goto_4
    if-gt v3, p1, :cond_8

    .line 68
    iget-object v4, v1, Lv2/e;->X:[Ljava/lang/Object;

    aget-object v4, v4, p2

    .line 69
    check-cast v4, Lo1/h;

    .line 70
    iget-object v5, v4, Lo1/h;->c:Lo1/p;

    .line 71
    invoke-interface {v5}, Lo1/p;->getKey()Lsn/k;

    move-result-object v5

    .line 72
    iget v6, v4, Lo1/h;->a:I

    .line 73
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 74
    iget v8, v4, Lo1/h;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    .line 75
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_7

    :goto_5
    if-eqz v5, :cond_5

    sub-int v9, v7, v6

    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    .line 77
    :cond_5
    new-instance v9, Lo1/f;

    invoke-direct {v9, v7}, Lo1/f;-><init>(I)V

    .line 78
    :cond_6
    invoke-virtual {v2, v7, v9}, Lx0/f0;->h(ILjava/lang/Object;)V

    .line 79
    iget-object v10, p0, Lbi/g;->c:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget v11, p0, Lbi/g;->b:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 80
    :cond_7
    iget v4, v4, Lo1/h;->b:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 81
    :cond_8
    iput-object v2, p0, Lbi/g;->d:Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public static g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lbi/g;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_22

    .line 25
    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v7, "gradient"

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0xb

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    const-string v5, "selector"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-static {v0, v2, v3, v1}, Lm5/c;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lbi/g;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v1, v10, v0, v2, v9}, Lbi/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ": unsupported complex color tag "

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_21

    .line 105
    .line 106
    sget-object v4, Lj5/a;->d:[I

    .line 107
    .line 108
    invoke-static {v0, v1, v3, v4}, Lm5/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 113
    .line 114
    const-string v8, "startX"

    .line 115
    .line 116
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v11, 0x0

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    const/16 v8, 0x8

    .line 124
    .line 125
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    move v13, v8

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 v13, 0x0

    .line 132
    :goto_1
    const-string v8, "startY"

    .line 133
    .line 134
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    const/16 v8, 0x9

    .line 141
    .line 142
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    move v14, v8

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v14, 0x0

    .line 149
    :goto_2
    const-string v8, "endX"

    .line 150
    .line 151
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    const/16 v8, 0xa

    .line 158
    .line 159
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    move v15, v8

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const/4 v15, 0x0

    .line 166
    :goto_3
    const-string v8, "endY"

    .line 167
    .line 168
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    invoke-virtual {v4, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move/from16 v16, v8

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const/16 v16, 0x0

    .line 182
    .line 183
    :goto_4
    const-string v8, "centerX"

    .line 184
    .line 185
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const/4 v12, 0x3

    .line 190
    if-eqz v8, :cond_7

    .line 191
    .line 192
    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    const/4 v8, 0x0

    .line 198
    :goto_5
    const-string v9, "centerY"

    .line 199
    .line 200
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    const/4 v9, 0x4

    .line 207
    invoke-virtual {v4, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const/4 v9, 0x0

    .line 213
    :goto_6
    const-string v10, "type"

    .line 214
    .line 215
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const/4 v12, 0x0

    .line 220
    if-eqz v10, :cond_9

    .line 221
    .line 222
    invoke-virtual {v4, v6, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    goto :goto_7

    .line 227
    :cond_9
    const/4 v10, 0x0

    .line 228
    :goto_7
    const-string v6, "startColor"

    .line 229
    .line 230
    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    invoke-virtual {v4, v12, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    goto :goto_8

    .line 241
    :cond_a
    const/4 v6, 0x0

    .line 242
    :goto_8
    const-string v11, "centerColor"

    .line 243
    .line 244
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    if-eqz v20, :cond_b

    .line 249
    .line 250
    const/16 v20, 0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_b
    const/16 v20, 0x0

    .line 254
    .line 255
    :goto_9
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz v11, :cond_c

    .line 260
    .line 261
    const/4 v11, 0x7

    .line 262
    invoke-virtual {v4, v11, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    goto :goto_a

    .line 267
    :cond_c
    const/4 v11, 0x0

    .line 268
    :goto_a
    const-string v5, "endColor"

    .line 269
    .line 270
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-eqz v5, :cond_d

    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    invoke-virtual {v4, v5, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    move/from16 v5, v22

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_d
    const/4 v5, 0x0

    .line 285
    :goto_b
    const-string v12, "tileMode"

    .line 286
    .line 287
    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    if-eqz v12, :cond_e

    .line 292
    .line 293
    const/4 v12, 0x6

    .line 294
    move/from16 v23, v13

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-virtual {v4, v12, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    move v13, v12

    .line 302
    goto :goto_c

    .line 303
    :cond_e
    move/from16 v23, v13

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    :goto_c
    const-string v12, "gradientRadius"

    .line 307
    .line 308
    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-eqz v7, :cond_f

    .line 313
    .line 314
    const/4 v7, 0x5

    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-virtual {v4, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    move v12, v7

    .line 321
    goto :goto_d

    .line 322
    :cond_f
    const/4 v12, 0x0

    .line 323
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const/4 v7, 0x1

    .line 331
    add-int/2addr v4, v7

    .line 332
    new-instance v7, Ljava/util/ArrayList;

    .line 333
    .line 334
    move-object/from16 v24, v2

    .line 335
    .line 336
    const/16 v2, 0x14

    .line 337
    .line 338
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move/from16 v25, v12

    .line 342
    .line 343
    new-instance v12, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    :goto_e
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    move/from16 v26, v14

    .line 353
    .line 354
    const/4 v14, 0x1

    .line 355
    if-eq v2, v14, :cond_15

    .line 356
    .line 357
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    move/from16 v27, v15

    .line 362
    .line 363
    if-ge v14, v4, :cond_10

    .line 364
    .line 365
    const/4 v15, 0x3

    .line 366
    if-eq v2, v15, :cond_16

    .line 367
    .line 368
    :cond_10
    const/4 v15, 0x2

    .line 369
    if-eq v2, v15, :cond_12

    .line 370
    .line 371
    :cond_11
    :goto_f
    move/from16 v14, v26

    .line 372
    .line 373
    move/from16 v15, v27

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_12
    if-gt v14, v4, :cond_11

    .line 377
    .line 378
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v14, "item"

    .line 383
    .line 384
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_13

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_13
    sget-object v2, Lj5/a;->e:[I

    .line 392
    .line 393
    invoke-static {v0, v1, v3, v2}, Lm5/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/4 v14, 0x0

    .line 398
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    const/4 v14, 0x1

    .line 403
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 404
    .line 405
    .line 406
    move-result v21

    .line 407
    if-eqz v15, :cond_14

    .line 408
    .line 409
    if-eqz v21, :cond_14

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 413
    .line 414
    .line 415
    move-result v22

    .line 416
    const/4 v15, 0x0

    .line 417
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 418
    .line 419
    .line 420
    move-result v28

    .line 421
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 440
    .line 441
    new-instance v1, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_15
    move/from16 v27, v15

    .line 467
    .line 468
    :cond_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-lez v0, :cond_17

    .line 473
    .line 474
    new-instance v0, Lm8/c;

    .line 475
    .line 476
    invoke-direct {v0, v12, v7}, Lm8/c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_17
    const/4 v0, 0x0

    .line 481
    :goto_10
    if-eqz v0, :cond_18

    .line 482
    .line 483
    :goto_11
    const/4 v14, 0x1

    .line 484
    goto :goto_12

    .line 485
    :cond_18
    if-eqz v20, :cond_19

    .line 486
    .line 487
    new-instance v0, Lm8/c;

    .line 488
    .line 489
    invoke-direct {v0, v6, v11, v5}, Lm8/c;-><init>(III)V

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_19
    new-instance v0, Lm8/c;

    .line 494
    .line 495
    invoke-direct {v0, v6, v5}, Lm8/c;-><init>(II)V

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :goto_12
    if-eq v10, v14, :cond_1d

    .line 500
    .line 501
    const/4 v15, 0x2

    .line 502
    if-eq v10, v15, :cond_1c

    .line 503
    .line 504
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 505
    .line 506
    iget-object v1, v0, Lm8/c;->Y:Ljava/lang/Object;

    .line 507
    .line 508
    move-object/from16 v17, v1

    .line 509
    .line 510
    check-cast v17, [I

    .line 511
    .line 512
    iget-object v0, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 513
    .line 514
    move-object/from16 v18, v0

    .line 515
    .line 516
    check-cast v18, [F

    .line 517
    .line 518
    if-eq v13, v14, :cond_1b

    .line 519
    .line 520
    if-eq v13, v15, :cond_1a

    .line 521
    .line 522
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 523
    .line 524
    :goto_13
    move-object/from16 v19, v0

    .line 525
    .line 526
    move/from16 v13, v23

    .line 527
    .line 528
    move/from16 v14, v26

    .line 529
    .line 530
    move/from16 v15, v27

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    goto :goto_14

    .line 534
    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :goto_14
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 541
    .line 542
    .line 543
    goto :goto_17

    .line 544
    :cond_1c
    const/4 v1, 0x0

    .line 545
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 546
    .line 547
    iget-object v2, v0, Lm8/c;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, [I

    .line 550
    .line 551
    iget-object v0, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, [F

    .line 554
    .line 555
    invoke-direct {v12, v8, v9, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 556
    .line 557
    .line 558
    goto :goto_17

    .line 559
    :cond_1d
    const/4 v1, 0x0

    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    cmpg-float v2, v25, v19

    .line 563
    .line 564
    if-lez v2, :cond_20

    .line 565
    .line 566
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 567
    .line 568
    iget-object v2, v0, Lm8/c;->Y:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, [I

    .line 571
    .line 572
    iget-object v0, v0, Lm8/c;->Z:Ljava/lang/Object;

    .line 573
    .line 574
    move-object/from16 v22, v0

    .line 575
    .line 576
    check-cast v22, [F

    .line 577
    .line 578
    const/4 v14, 0x1

    .line 579
    if-eq v13, v14, :cond_1f

    .line 580
    .line 581
    const/4 v15, 0x2

    .line 582
    if-eq v13, v15, :cond_1e

    .line 583
    .line 584
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 585
    .line 586
    :goto_15
    move-object/from16 v23, v0

    .line 587
    .line 588
    move-object/from16 v21, v2

    .line 589
    .line 590
    move/from16 v18, v8

    .line 591
    .line 592
    move/from16 v19, v9

    .line 593
    .line 594
    move/from16 v20, v25

    .line 595
    .line 596
    goto :goto_16

    .line 597
    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 601
    .line 602
    goto :goto_15

    .line 603
    :goto_16
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v12, v17

    .line 607
    .line 608
    :goto_17
    new-instance v0, Lbi/g;

    .line 609
    .line 610
    const/16 v2, 0xb

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    invoke-direct {v0, v12, v3, v1, v2}, Lbi/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 614
    .line 615
    .line 616
    return-object v0

    .line 617
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 618
    .line 619
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 620
    .line 621
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_21
    move-object/from16 v24, v2

    .line 626
    .line 627
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 628
    .line 629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v2, ": invalid gradient color tag "

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 658
    .line 659
    const-string v1, "No start tag found"

    .line 660
    .line 661
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0
.end method


# virtual methods
.method public A(I)[B
    .locals 11

    .line 1
    const-class v0, Lci/lc;

    .line 2
    .line 3
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv/e1;

    .line 6
    .line 7
    xor-int/lit8 v2, p1, 0x1

    .line 8
    .line 9
    iget-object v3, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lb3/k;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v4, v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v3, Lb3/k;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lb3/k;

    .line 28
    .line 29
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object v3, v2, Lb3/k;->g:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v3, Lci/dg;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lci/dg;-><init>(Lb3/k;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v1, Lv/e1;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lci/kh;->b()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    sget-object v2, Lci/kh;->Z:Lci/kh;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    :try_start_1
    new-instance p1, Lci/lc;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Lci/lc;-><init>(Lv/e1;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lxj/d;

    .line 53
    .line 54
    invoke-direct {v0}, Lxj/d;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lci/kh;->a(Lwj/a;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lxj/d;->a0:Z

    .line 61
    .line 62
    new-instance v6, Ljava/io/StringWriter;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    new-instance v5, Lxj/e;

    .line 68
    .line 69
    iget-object v7, v0, Lxj/d;->X:Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v8, v0, Lxj/d;->Y:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object v9, v0, Lxj/d;->Z:Lxj/a;

    .line 74
    .line 75
    iget-boolean v10, v0, Lxj/d;->a0:Z

    .line 76
    .line 77
    invoke-direct/range {v5 .. v10}, Lxj/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lvj/d;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Lxj/e;->h(Ljava/lang/Object;)Lxj/e;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lxj/e;->j()V

    .line 84
    .line 85
    .line 86
    iget-object p1, v5, Lxj/e;->b:Landroid/util/JsonWriter;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :try_start_3
    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "utf-8"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    new-instance p1, Lci/lc;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lci/lc;-><init>(Lv/e1;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lci/t0;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v3, v1, Lci/t0;->X:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v3, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v3, v1, Lci/t0;->Y:Ljava/io/Serializable;

    .line 128
    .line 129
    sget-object v3, Lci/t0;->a0:Lci/r0;

    .line 130
    .line 131
    iput-object v3, v1, Lci/t0;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lci/kh;->a(Lwj/a;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ljava/util/HashMap;

    .line 137
    .line 138
    iget-object v3, v1, Lci/t0;->X:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/util/HashMap;

    .line 146
    .line 147
    iget-object v4, v1, Lci/t0;->Y:Ljava/io/Serializable;

    .line 148
    .line 149
    check-cast v4, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lci/t0;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lci/r0;

    .line 157
    .line 158
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 161
    .line 162
    .line 163
    :try_start_4
    new-instance v5, Lci/s0;

    .line 164
    .line 165
    invoke-direct {v5, v4, v2, v3, v1}, Lci/s0;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lvj/d;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lvj/d;

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    invoke-interface {v1, p1, v5}, Lvj/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    new-instance p1, Lvj/b;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "No encoder for "

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 196
    :catch_2
    :goto_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 197
    .line 198
    .line 199
    move-result-object p1
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1

    .line 200
    return-object p1

    .line 201
    :goto_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 202
    .line 203
    const-string v1, "Failed to covert logging to UTF-8 byte array"

    .line 204
    .line 205
    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/n1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Le2/n1;->e(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public b(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/n1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Le2/n1;->f(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public c(ILo1/p;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "size should be >=0"

    .line 5
    .line 6
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lo1/h;

    .line 13
    .line 14
    iget v1, p0, Lbi/g;->b:I

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2}, Lo1/h;-><init>(IILo1/p;)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lbi/g;->b:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lbi/g;->b:I

    .line 23
    .line 24
    iget-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lv2/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbi/g;->p(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eq p1, p2, :cond_1

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, -0x2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public e()Lfk/b;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lfk/b;

    .line 10
    .line 11
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget v4, p0, Lbi/g;->b:I

    .line 24
    .line 25
    invoke-direct {v0, v4, v2, v3, v1}, Lfk/b;-><init>(IJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "Missing required properties:"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public f()Lvi/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvi/e;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lbi/g;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lvi/m;->a(I[Ljava/lang/Object;Lbi/g;)Lvi/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvi/e;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lvi/e;->a()Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lvi/e;->a()Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0
.end method

.method public h()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv2/e;

    .line 4
    .line 5
    iget v1, p0, Lbi/g;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Lbi/g;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lv2/e;->Z:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Le2/n1;

    .line 21
    .line 22
    iget-object v3, v1, Le2/n1;->a:Ld2/g;

    .line 23
    .line 24
    sget-object v4, Lg2/c;->X:Lg2/c;

    .line 25
    .line 26
    iget-object v5, v3, Ld2/g;->b:Ld2/a;

    .line 27
    .line 28
    invoke-virtual {v5}, Ld2/a;->a()Lm8/e;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lm8/e;->r()V

    .line 33
    .line 34
    .line 35
    iget-object v5, v3, Ld2/g;->b:Ld2/a;

    .line 36
    .line 37
    iget-object v6, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 38
    .line 39
    iget v7, v0, Lv2/e;->Z:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    :goto_0
    if-ge v8, v7, :cond_0

    .line 43
    .line 44
    aget-object v9, v6, v8

    .line 45
    .line 46
    check-cast v9, Lsn/k;

    .line 47
    .line 48
    invoke-interface {v9, v5}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v8, v8, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1, v5}, Le2/n1;->l(Ld2/a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, v4}, Ld2/g;->a(Ld2/g;ZLg2/c;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lv2/e;->g()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v0, p0, Lbi/g;->b:I

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    return v0

    .line 69
    :cond_2
    return v2
.end method

.method public i(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Requested item capacity "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " is larger than max supported: 131072!"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-ge v1, p1, :cond_2

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    :goto_1
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, [I

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    invoke-static {p2, v1, v2, p1, v0}, Lfn/p;->k(III[I[I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public j(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/l;

    .line 4
    .line 5
    iget v1, p0, Lbi/g;->b:I

    .line 6
    .line 7
    sub-int v2, p1, v1

    .line 8
    .line 9
    const/high16 v3, 0x20000

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2, v4}, Lbi/g;->i(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr p1, v2

    .line 30
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lbi/g;->b:I

    .line 35
    .line 36
    sub-int/2addr p1, v1

    .line 37
    if-ltz p1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [I

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-ge p1, v2, :cond_1

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    invoke-static {v4, p1, v2, v1, v1}, Lfn/p;->g(III[I[I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [I

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    sub-int/2addr v2, p1

    .line 56
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, [I

    .line 63
    .line 64
    array-length v2, v2

    .line 65
    invoke-static {v1, p1, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    neg-int p1, p1

    .line 70
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, [I

    .line 73
    .line 74
    array-length v2, v1

    .line 75
    add-int/2addr v2, p1

    .line 76
    if-ge v2, v3, :cond_3

    .line 77
    .line 78
    array-length v1, v1

    .line 79
    add-int/2addr v1, p1

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    invoke-virtual {p0, v1, p1}, Lbi/g;->i(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    array-length v2, v1

    .line 87
    if-ge p1, v2, :cond_4

    .line 88
    .line 89
    array-length v2, v1

    .line 90
    sub-int/2addr v2, p1

    .line 91
    invoke-static {p1, v4, v2, v1, v1}, Lfn/p;->g(III[I[I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, [I

    .line 97
    .line 98
    array-length v2, v1

    .line 99
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {v1, v4, p1, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0}, Lfn/l;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Lfn/l;->first()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lp1/h;

    .line 117
    .line 118
    iget p1, p1, Lp1/h;->a:I

    .line 119
    .line 120
    iget v1, p0, Lbi/g;->b:I

    .line 121
    .line 122
    if-ge p1, v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lfn/l;->removeFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lfn/l;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Lfn/l;->last()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lp1/h;

    .line 139
    .line 140
    iget p1, p1, Lp1/h;->a:I

    .line 141
    .line 142
    iget v1, p0, Lbi/g;->b:I

    .line 143
    .line 144
    iget-object v2, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, [I

    .line 147
    .line 148
    array-length v2, v2

    .line 149
    add-int/2addr v1, v2

    .line 150
    if-le p1, v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lfn/l;->removeLast()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    return-void
.end method

.method public k(II)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lbi/g;->d(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public l(I)Lo1/h;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lbi/g;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index "

    .line 9
    .line 10
    const-string v1, ", size "

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lbi/g;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lj1/a;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lo1/h;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lo1/h;->a:I

    .line 35
    .line 36
    iget v2, v0, Lo1/h;->b:I

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    if-ge p1, v2, :cond_1

    .line 40
    .line 41
    if-gt v1, p1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lv2/e;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lo1/z;->e(ILv2/e;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object p1, v0, p1

    .line 55
    .line 56
    check-cast p1, Lo1/h;

    .line 57
    .line 58
    iput-object p1, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p1
.end method

.method public m(I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/l;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0}, Lfn/l;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->k(II)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-gt v2, v1, :cond_1

    .line 24
    .line 25
    add-int v3, v2, v1

    .line 26
    .line 27
    ushr-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lp1/h;

    .line 34
    .line 35
    iget v4, v4, Lp1/h;->a:I

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gez v4, :cond_0

    .line 46
    .line 47
    add-int/lit8 v2, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-lez v4, :cond_2

    .line 51
    .line 52
    add-int/lit8 v1, v3, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    neg-int v3, v2

    .line 58
    :cond_2
    invoke-static {v3, v0}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lp1/h;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Lp1/h;->b:[I

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method public n(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/f0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lx0/f0;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lx0/f0;->c:[I

    .line 12
    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public o(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lbi/g;->b:I

    .line 6
    .line 7
    sub-int/2addr p1, v1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public p(I)I
    .locals 3

    .line 1
    iget v0, p0, Lbi/g;->b:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    add-int/2addr v2, v0

    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sub-int/2addr p1, v0

    .line 15
    aget p1, v1, p1

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 21
    return p1
.end method

.method public q(IIIIIIZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget v1, p0, Lbi/g;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    iput v2, p0, Lbi/g;->b:I

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    if-gt v3, v2, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "copyOf(...)"

    .line 25
    .line 26
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, [J

    .line 34
    .line 35
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [J

    .line 47
    .line 48
    int-to-long v2, p2

    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    shl-long/2addr v2, p2

    .line 52
    int-to-long v4, p3

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v4, v6

    .line 59
    or-long/2addr v2, v4

    .line 60
    aput-wide v2, v0, v1

    .line 61
    .line 62
    add-int/lit8 p3, v1, 0x1

    .line 63
    .line 64
    int-to-long v2, p4

    .line 65
    shl-long/2addr v2, p2

    .line 66
    int-to-long v4, p5

    .line 67
    and-long/2addr v4, v6

    .line 68
    or-long/2addr v2, v4

    .line 69
    aput-wide v2, v0, p3

    .line 70
    .line 71
    add-int/lit8 p2, v1, 0x2

    .line 72
    .line 73
    move/from16 p3, p8

    .line 74
    .line 75
    int-to-long v2, p3

    .line 76
    const/16 p3, 0x3f

    .line 77
    .line 78
    shl-long/2addr v2, p3

    .line 79
    move/from16 p3, p7

    .line 80
    .line 81
    int-to-long v4, p3

    .line 82
    const/16 p3, 0x3e

    .line 83
    .line 84
    shl-long/2addr v4, p3

    .line 85
    or-long/2addr v2, v4

    .line 86
    const/4 p3, 0x1

    .line 87
    int-to-long v4, p3

    .line 88
    const/16 p3, 0x3d

    .line 89
    .line 90
    shl-long/2addr v4, p3

    .line 91
    or-long/2addr v2, v4

    .line 92
    const/4 p3, 0x0

    .line 93
    const/16 v4, 0x1ff

    .line 94
    .line 95
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    int-to-long v5, p3

    .line 100
    const/16 p3, 0x34

    .line 101
    .line 102
    shl-long/2addr v5, p3

    .line 103
    or-long/2addr v2, v5

    .line 104
    const v5, 0x3ffffff

    .line 105
    .line 106
    .line 107
    and-int v6, p6, v5

    .line 108
    .line 109
    int-to-long v7, v6

    .line 110
    const/16 v9, 0x1a

    .line 111
    .line 112
    shl-long/2addr v7, v9

    .line 113
    or-long/2addr v2, v7

    .line 114
    and-int/2addr p1, v5

    .line 115
    int-to-long v7, p1

    .line 116
    or-long/2addr v2, v7

    .line 117
    aput-wide v2, v0, p2

    .line 118
    .line 119
    if-gez p6, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    add-int/lit8 p1, v1, -0x3

    .line 123
    .line 124
    :goto_0
    if-ltz p1, :cond_3

    .line 125
    .line 126
    add-int/lit8 p2, p1, 0x2

    .line 127
    .line 128
    aget-wide v2, v0, p2

    .line 129
    .line 130
    long-to-int v7, v2

    .line 131
    and-int/2addr v7, v5

    .line 132
    if-ne v7, v6, :cond_2

    .line 133
    .line 134
    sub-int/2addr v1, p1

    .line 135
    const-wide v5, -0x1ff0000000000001L    # -5.363123171977038E154

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v2, v5

    .line 141
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long v4, p1

    .line 146
    shl-long/2addr v4, p3

    .line 147
    or-long/2addr v2, v4

    .line 148
    aput-wide v2, v0, p2

    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    add-int/lit8 p1, p1, -0x3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    :goto_1
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public s(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lbi/g;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, Lei/w9;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, p0, Lbi/g;->b:I

    .line 33
    .line 34
    mul-int/lit8 v2, v1, 0x2

    .line 35
    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    aput-object p2, v0, v2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lbi/g;->b:I

    .line 45
    .line 46
    return-void
.end method

.method public t(Ljava/util/Collection;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbi/g;->b:I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    invoke-static {v2, v1}, Lei/w9;->a(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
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
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v1, v0}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lbi/g;->a:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lxq/w;

    .line 19
    .line 20
    sget-object v2, Lxq/w;->Z:Lxq/w;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const-string v1, "HTTP/1.0"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lbi/g;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v1, v1, v2, v0}, Lfn/p;->q(III[I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfn/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfn/l;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public v(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "Negative lanes are not supported"

    .line 10
    .line 11
    invoke-static {v1}, Lj1/a;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lbi/g;->j(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [I

    .line 20
    .line 21
    iget v2, p0, Lbi/g;->b:I

    .line 22
    .line 23
    sub-int/2addr p1, v2

    .line 24
    add-int/2addr p2, v0

    .line 25
    aput p2, v1, p1

    .line 26
    .line 27
    return-void
.end method

.method public w(Lz3/h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4/g3;

    .line 4
    .line 5
    iget-object v1, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz3/p;

    .line 8
    .line 9
    iget-object p1, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lz3/p;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v3, p1, Lz3/p;->b:J

    .line 22
    .line 23
    iget-wide v5, v1, Lz3/p;->b:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    invoke-interface {v0}, Lg4/g3;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    cmp-long v7, v3, v5

    .line 31
    .line 32
    if-gez v7, :cond_0

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Li2/f1;->u(Lg4/g3;Lz3/p;Lz3/p;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lbi/g;->b:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    iput v0, p0, Lbi/g;->b:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v2, p0, Lbi/g;->b:I

    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public x(ILsn/p;)V
    .locals 6

    .line 1
    const v0, 0x3ffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget v2, p0, Lbi/g;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    array-length v4, v1

    .line 13
    add-int/lit8 v4, v4, -0x2

    .line 14
    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x2

    .line 20
    .line 21
    aget-wide v4, v1, v4

    .line 22
    .line 23
    long-to-int v5, v4

    .line 24
    and-int v4, v5, v0

    .line 25
    .line 26
    if-ne v4, p1, :cond_0

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    aget-wide v0, v1, v3

    .line 33
    .line 34
    const/16 p1, 0x20

    .line 35
    .line 36
    shr-long v2, v4, p1

    .line 37
    .line 38
    long-to-int v3, v2

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    long-to-int v3, v4

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    shr-long v4, v0, p1

    .line 49
    .line 50
    long-to-int p1, v4

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    long-to-int v1, v0

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p2, v2, v3, p1, v0}, Lsn/p;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public y(Ljava/lang/String;Leh/d;)V
    .locals 4

    .line 1
    iget v0, p0, Lbi/g;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    add-int/2addr v0, v0

    .line 11
    if-le v0, v2, :cond_3

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    shr-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int v2, v0, v0

    .line 29
    .line 30
    :cond_0
    if-gez v2, :cond_1

    .line 31
    .line 32
    const v2, 0x7fffffff

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 43
    .line 44
    const-string p2, "cannot store more than MAX_VALUE elements"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    :goto_0
    iget-object v0, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, [Ljava/lang/Object;

    .line 53
    .line 54
    iget v1, p0, Lbi/g;->b:I

    .line 55
    .line 56
    add-int v2, v1, v1

    .line 57
    .line 58
    aput-object p1, v0, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    aput-object p2, v0, v2

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    iput v1, p0, Lbi/g;->b:I

    .line 67
    .line 68
    return-void
.end method

.method public z()[B
    .locals 7

    .line 1
    iget v0, p0, Lbi/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Lei/s7;

    .line 7
    .line 8
    sget-object v1, Lei/ma;->Z:Lei/ma;

    .line 9
    .line 10
    iget-object v2, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lv/e1;

    .line 13
    .line 14
    iget-object v3, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lb3/k;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v3, Lb3/k;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lb3/k;

    .line 28
    .line 29
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object v4, v3, Lb3/k;->g:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v4, Lei/n9;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Lei/n9;-><init>(Lb3/k;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v2, Lv/e1;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lei/ma;->b()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lei/s7;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lei/s7;-><init>(Lv/e1;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lm8/m;

    .line 49
    .line 50
    const/16 v4, 0xf

    .line 51
    .line 52
    invoke-direct {v2, v4}, Lm8/m;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lei/ma;->a(Lwj/a;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v4, v2, Lm8/m;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v5, v2, Lm8/m;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Lm8/m;->a0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lei/d0;

    .line 79
    .line 80
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    .line 84
    .line 85
    :try_start_1
    new-instance v6, Lei/e0;

    .line 86
    .line 87
    invoke-direct {v6, v5, v1, v4, v2}, Lei/e0;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lvj/d;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lvj/d;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-interface {v1, v3, v6}, Lvj/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance v1, Lvj/b;

    .line 103
    .line 104
    const-string v2, "No encoder for "

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    return-object v0

    .line 123
    :catch_1
    move-exception v0

    .line 124
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 125
    .line 126
    const-string v2, "Failed to covert logging to UTF-8 byte array"

    .line 127
    .line 128
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :pswitch_0
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jb;

    .line 133
    .line 134
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;->Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;

    .line 135
    .line 136
    iget-object v2, p0, Lbi/g;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;

    .line 139
    .line 140
    iget-object v3, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lb3/k;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v3, Lb3/k;->i:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v3, p0, Lbi/g;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lb3/k;

    .line 154
    .line 155
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    iput-object v4, v3, Lb3/k;->g:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/te;

    .line 160
    .line 161
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/te;-><init>(Lb3/k;)V

    .line 162
    .line 163
    .line 164
    iput-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->X:Ljava/lang/Object;

    .line 165
    .line 166
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;->e()V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jb;

    .line 170
    .line 171
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v4, Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->X:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v4, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->Y:Ljava/io/Serializable;

    .line 192
    .line 193
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->a0:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;

    .line 194
    .line 195
    iput-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->Z:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/uf;->c(Lwj/a;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Ljava/util/HashMap;

    .line 201
    .line 202
    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->X:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Ljava/util/HashMap;

    .line 210
    .line 211
    iget-object v5, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->Y:Ljava/io/Serializable;

    .line 212
    .line 213
    check-cast v5, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->Z:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;

    .line 221
    .line 222
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 225
    .line 226
    .line 227
    :try_start_4
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w;

    .line 228
    .line 229
    invoke-direct {v6, v5, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lvj/d;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lvj/d;

    .line 237
    .line 238
    if-eqz v1, :cond_1

    .line 239
    .line 240
    invoke-interface {v1, v3, v6}, Lvj/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    new-instance v1, Lvj/b;

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v2, "No encoder for "

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 260
    :catch_2
    :goto_1
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3

    .line 264
    return-object v0

    .line 265
    :catch_3
    move-exception v0

    .line 266
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 267
    .line 268
    const-string v2, "Failed to covert logging to UTF-8 byte array"

    .line 269
    .line 270
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
