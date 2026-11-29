.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:I

.field public final b:[Ldl/b;

.field public final c:Lk7/a;

.field public final d:Lk7/a;

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lk7/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p1, Lk7/b;->a:I

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p2, "invalid orientation."

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 33
    .line 34
    if-ne p2, p4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 38
    .line 39
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lk7/a;

    .line 40
    .line 41
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lk7/a;

    .line 42
    .line 43
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lk7/a;

    .line 44
    .line 45
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lk7/a;

    .line 46
    .line 47
    :goto_1
    iget p1, p1, Lk7/b;->b:I

    .line 48
    .line 49
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 50
    .line 51
    if-eq p1, p2, :cond_3

    .line 52
    .line 53
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 54
    .line 55
    new-instance p1, Ljava/util/BitSet;

    .line 56
    .line 57
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 63
    .line 64
    new-array p1, p1, [Ldl/b;

    .line 65
    .line 66
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ldl/b;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    :goto_2
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 70
    .line 71
    if-ge p1, p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Ldl/b;

    .line 74
    .line 75
    new-instance p4, Ldl/b;

    .line 76
    .line 77
    const/16 v0, 0xe

    .line 78
    .line 79
    invoke-direct {p4, v0}, Ldl/b;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    aput-object p4, p2, p1

    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 93
    .line 94
    invoke-static {p0, p1}, Lk7/a;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;I)Lk7/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lk7/a;

    .line 99
    .line 100
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 101
    .line 102
    sub-int/2addr p3, p1

    .line 103
    invoke-static {p0, p3}, Lk7/a;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;I)Lk7/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lk7/a;

    .line 108
    .line 109
    return-void
.end method
