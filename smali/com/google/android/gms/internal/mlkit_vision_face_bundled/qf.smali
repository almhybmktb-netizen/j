.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pf;I)V
    .locals 2

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pf;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object p2, Llg/a;->e:Llg/a;

    .line 30
    .line 31
    invoke-static {p1}, Lng/s;->b(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lng/s;->a()Lng/s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lng/s;->c(Lng/l;)Lng/q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Llg/a;->d:Ljava/util/Set;

    .line 43
    .line 44
    new-instance p3, Lkg/c;

    .line 45
    .line 46
    const-string v0, "json"

    .line 47
    .line 48
    invoke-direct {p3, v0}, Lkg/c;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    new-instance p2, Lcj/o;

    .line 58
    .line 59
    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;-><init>(Lng/q;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p3}, Lcj/o;-><init>(Lck/b;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance p2, Lcj/o;

    .line 69
    .line 70
    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;-><init>(Lng/q;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p3}, Lcj/o;-><init>(Lck/b;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->b:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lbi/g;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcj/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcj/o;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lng/r;

    .line 15
    .line 16
    iget v1, p1, Lbi/g;->b:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lbi/g;->z()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lkg/a;

    .line 26
    .line 27
    sget-object v3, Lkg/d;->X:Lkg/d;

    .line 28
    .line 29
    invoke-direct {v1, p1, v3, v2}, Lkg/a;-><init>(Ljava/lang/Object;Lkg/d;Lkg/b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lbi/g;->z()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lkg/a;

    .line 38
    .line 39
    sget-object v3, Lkg/d;->Y:Lkg/d;

    .line 40
    .line 41
    invoke-direct {v1, p1, v3, v2}, Lkg/a;-><init>(Ljava/lang/Object;Lkg/d;Lkg/b;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance p1, Ljk/n;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-direct {p1, v2}, Ljk/n;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lng/r;->a(Lkg/a;Lkg/g;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qf;->a(Lbi/g;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
