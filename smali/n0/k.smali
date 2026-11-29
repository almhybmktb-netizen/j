.class public final synthetic Ln0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh0/a;


# instance fields
.field public final synthetic X:Ln0/m;

.field public final synthetic Y:Ln0/l;

.field public final synthetic Z:I

.field public final synthetic a0:Lc0/h;

.field public final synthetic b0:Lc0/h;


# direct methods
.method public synthetic constructor <init>(Ln0/m;Ln0/l;ILc0/h;Lc0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/k;->X:Ln0/m;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/k;->Y:Ln0/l;

    .line 7
    .line 8
    iput p3, p0, Ln0/k;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Ln0/k;->a0:Lc0/h;

    .line 11
    .line 12
    iput-object p5, p0, Ln0/k;->b0:Lc0/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lwi/b;
    .locals 7

    .line 1
    iget-object v0, p0, Ln0/k;->Y:Ln0/l;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 5
    .line 6
    iget-object p1, p0, Ln0/k;->X:Ln0/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Le0/n0;->d()V
    :try_end_0
    .catch Le0/m0; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Ln0/n;

    .line 18
    .line 19
    iget-object p1, p1, Ln0/m;->g:Le0/g;

    .line 20
    .line 21
    iget-object v4, p1, Le0/g;->a:Landroid/util/Size;

    .line 22
    .line 23
    iget v3, p0, Ln0/k;->Z:I

    .line 24
    .line 25
    iget-object v5, p0, Ln0/k;->a0:Lc0/h;

    .line 26
    .line 27
    iget-object v6, p0, Ln0/k;->b0:Lc0/h;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Ln0/n;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lc0/h;Lc0/h;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ln0/h;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p1, v0, v2}, Ln0/h;-><init>(Ln0/l;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v1, Ln0/n;->g0:Li5/l;

    .line 43
    .line 44
    iget-object v3, v3, Li5/l;->Y:Li5/k;

    .line 45
    .line 46
    invoke-virtual {v3, p1, v2}, Li5/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Ln0/l;->r:Ln0/n;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    const-string v2, "Consumer can only be linked once."

    .line 57
    .line 58
    invoke-static {v2, p1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Ln0/l;->r:Ln0/n;

    .line 62
    .line 63
    invoke-static {v1}, Lh0/j;->c(Ljava/lang/Object;)Lh0/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    new-instance v0, Lh0/l;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v1, p1}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
