.class public final synthetic Ljk/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lri/a;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Landroid/content/Intent;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk/i;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljk/i;->Y:Landroid/content/Intent;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljk/i;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lri/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Loh/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lri/n;->i()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x192

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Ljk/i;->X:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v0, p0, Ljk/i;->Y:Landroid/content/Intent;

    .line 25
    .line 26
    iget-boolean v1, p0, Ljk/i;->Z:Z

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Ljk/j;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lri/n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lh7/c;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lh7/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, La1/c0;

    .line 39
    .line 40
    const/16 v2, 0x1b

    .line 41
    .line 42
    invoke-direct {v1, v2}, La1/c0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lri/n;->f(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    :goto_0
    return-object p1
.end method
