.class public final Le2/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg4/o2;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Le2/d0;

.field public c:Lsn/k;

.field public d:Lsn/k;

.field public e:Lu1/w0;

.field public f:Li2/a2;

.field public g:Lg4/g3;

.field public h:Lv4/b0;

.field public i:Lv4/k;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:Le2/f0;


# direct methods
.method public constructor <init>(Landroid/view/View;Le2/a;Le2/d0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/i0;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Le2/i0;->b:Le2/d0;

    .line 7
    .line 8
    new-instance p1, Lab/t;

    .line 9
    .line 10
    const/16 v0, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lab/t;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Le2/i0;->c:Lsn/k;

    .line 16
    .line 17
    new-instance p1, Lab/t;

    .line 18
    .line 19
    const/16 v0, 0x1c

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lab/t;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le2/i0;->d:Lsn/k;

    .line 25
    .line 26
    new-instance p1, Lv4/b0;

    .line 27
    .line 28
    sget-wide v0, Lq4/m0;->b:J

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-direct {p1, v2, v0, v1, v3}, Lv4/b0;-><init>(IJLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Le2/i0;->h:Lv4/b0;

    .line 37
    .line 38
    sget-object p1, Lv4/k;->g:Lv4/k;

    .line 39
    .line 40
    iput-object p1, p0, Le2/i0;->i:Lv4/k;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Le2/i0;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    sget-object p1, Len/h;->Y:Len/h;

    .line 50
    .line 51
    new-instance v0, La1/n0;

    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Le2/i0;->k:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Le2/f0;

    .line 65
    .line 66
    invoke-direct {p1, p2, p3}, Le2/f0;-><init>(Le2/a;Le2/d0;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Le2/i0;->m:Le2/f0;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    .line 1
    iget-object v0, p0, Le2/i0;->h:Lv4/b0;

    .line 2
    .line 3
    iget-object v1, v0, Lv4/b0;->a:Lq4/g;

    .line 4
    .line 5
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lv4/b0;->b:J

    .line 8
    .line 9
    iget-object v0, p0, Le2/i0;->i:Lv4/k;

    .line 10
    .line 11
    invoke-static {p1, v1, v2, v3, v0}, Lci/of;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLv4/k;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Le2/h0;->a:Le2/g0;

    .line 15
    .line 16
    invoke-static {}, Li6/j;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Li6/j;->a()Li6/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Li6/j;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Le2/i0;->h:Lv4/b0;

    .line 31
    .line 32
    iget-object p1, p0, Le2/i0;->i:Lv4/k;

    .line 33
    .line 34
    iget-boolean v4, p1, Lv4/k;->c:Z

    .line 35
    .line 36
    new-instance v3, Lvr/w;

    .line 37
    .line 38
    const/16 p1, 0x9

    .line 39
    .line 40
    invoke-direct {v3, p1, p0}, Lvr/w;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Le2/i0;->e:Lu1/w0;

    .line 44
    .line 45
    iget-object v6, p0, Le2/i0;->f:Li2/a2;

    .line 46
    .line 47
    iget-object v7, p0, Le2/i0;->g:Lg4/g3;

    .line 48
    .line 49
    new-instance v1, Le2/l0;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Le2/l0;-><init>(Lv4/b0;Lvr/w;ZLu1/w0;Li2/a2;Lg4/g3;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Le2/i0;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v1
.end method
