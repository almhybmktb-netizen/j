.class public abstract Landroidx/lifecycle/a0;
.super Landroid/app/Service;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final X:Lm8/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm8/m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lm8/m;-><init>(Landroidx/lifecycle/a0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/a0;->X:Lm8/m;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()La1/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/a0;->X:Lm8/m;

    .line 2
    .line 3
    iget-object v0, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/lifecycle/z;

    .line 6
    .line 7
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/lifecycle/a0;->X:Lm8/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lm8/m;->u(Landroidx/lifecycle/q;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/a0;->X:Lm8/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm8/m;->u(Landroidx/lifecycle/q;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/a0;->X:Lm8/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm8/m;->u(Landroidx/lifecycle/q;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lm8/m;->u(Landroidx/lifecycle/q;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/a0;->X:Lm8/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm8/m;->u(Landroidx/lifecycle/q;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
