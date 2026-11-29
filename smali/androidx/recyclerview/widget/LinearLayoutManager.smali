.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:I

.field public final b:Lk7/a;

.field public final c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Z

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
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p3, "invalid orientation:"

    .line 26
    .line 27
    invoke-static {p3, p2}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:I

    .line 36
    .line 37
    if-ne p2, p3, :cond_2

    .line 38
    .line 39
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:Lk7/a;

    .line 40
    .line 41
    if-nez p3, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-static {p0, p2}, Lk7/a;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;I)Lk7/a;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->b:Lk7/a;

    .line 48
    .line 49
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a:I

    .line 50
    .line 51
    :cond_3
    iget-boolean p2, p1, Lk7/b;->c:Z

    .line 52
    .line 53
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Z

    .line 54
    .line 55
    if-ne p2, p3, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->c:Z

    .line 59
    .line 60
    :goto_1
    iget-boolean p1, p1, Lk7/b;->d:Z

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->d:Z

    .line 7
    .line 8
    return-void
.end method
