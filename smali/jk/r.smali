.class public final synthetic Ljk/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lri/e;
.implements Li5/j;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljk/r;->X:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "proxy_retention"

    .line 16
    .line 17
    iget-boolean v1, p0, Ljk/r;->X:Z

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public y(Li5/i;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/b1;

    .line 4
    .line 5
    iget-object v1, v0, Lv/b1;->b:Lg0/h;

    .line 6
    .line 7
    new-instance v2, Ljk/q;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-boolean v4, p0, Ljk/r;->X:Z

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, p1, v3}, Ljk/q;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "enableExternalFlashAeMode"

    .line 19
    .line 20
    return-object p1
.end method
