.class public final Lv/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld0/g;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lv/h0;

.field public final c:I


# direct methods
.method public constructor <init>(Lv/h0;Lg0/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/d0;->b:Lv/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lv/d0;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput p3, p0, Lv/d0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lwi/b;
    .locals 3

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    const-string v1, "invokePreCapture"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv/d0;->b:Lv/h0;

    .line 9
    .line 10
    iget v1, p0, Lv/d0;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lv/h0;->a(I)Lwi/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lh0/d;->b(Lwi/b;)Lh0/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lv/a0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Lv/a0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcl/c;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcl/c;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lv/d0;->a:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final b()Lwi/b;
    .locals 2

    .line 1
    new-instance v0, Ltg/g;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
