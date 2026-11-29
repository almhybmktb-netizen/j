.class public final Ld0/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ld0/f;

.field public final b:Ld0/r;

.field public final c:Li5/l;

.field public final d:Li5/l;

.field public e:Li5/i;

.field public f:Li5/i;

.field public g:Z

.field public h:Z

.field public i:Lh0/b;


# direct methods
.method public constructor <init>(Ld0/f;Ld0/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld0/p;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ld0/p;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Ld0/p;->a:Ld0/f;

    .line 10
    .line 11
    iput-object p2, p0, Ld0/p;->b:Ld0/r;

    .line 12
    .line 13
    new-instance p1, Ld0/o;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p0, p2}, Ld0/o;-><init>(Ld0/p;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ld0/p;->c:Li5/l;

    .line 24
    .line 25
    new-instance p1, Ld0/o;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Ld0/o;-><init>(Ld0/p;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ld0/p;->d:Li5/l;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld0/p;->d:Li5/l;

    .line 2
    .line 3
    iget-object v0, v0, Li5/l;->Y:Li5/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Li5/h;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string v1, "The callback can only complete once."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld0/p;->f:Li5/i;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
