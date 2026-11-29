.class public final Lh3/c;
.super Lh3/k;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:La1/w2;

.field public final b:Ln4/q;

.field public final c:Lg4/y;

.field public final d:Lo4/a;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Lx0/z;

.field public i:Z


# direct methods
.method public constructor <init>(La1/w2;Ln4/q;Lg4/y;Lo4/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/c;->a:La1/w2;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/c;->b:Ln4/q;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/c;->c:Lg4/y;

    .line 9
    .line 10
    iput-object p4, p0, Lh3/c;->d:Lo4/a;

    .line 11
    .line 12
    iput-object p5, p0, Lh3/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lh3/c;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-static {p3}, Lak/i;->A(Lg4/y;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fc;->a(Landroid/view/View;)Lvr/w;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lvr/w;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lh3/h;->h(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lh3/c;->g:Landroid/view/autofill/AutofillId;

    .line 41
    .line 42
    new-instance p1, Lx0/z;

    .line 43
    .line 44
    invoke-direct {p1}, Lx0/z;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lh3/c;->h:Lx0/z;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "Required value was null."

    .line 51
    .line 52
    invoke-static {p1}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method
