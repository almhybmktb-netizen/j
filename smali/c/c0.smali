.class public final Lc/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/v;
.implements Lc/b;


# instance fields
.field public final X:La1/s2;

.field public final Y:Lc/x;

.field public Z:Lc/d0;

.field public final synthetic a0:Lc/f0;


# direct methods
.method public constructor <init>(Lc/f0;La1/s2;Lc/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onBackPressedCallback"

    .line 5
    .line 6
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc/c0;->a0:Lc/f0;

    .line 10
    .line 11
    iput-object p2, p0, Lc/c0;->X:La1/s2;

    .line 12
    .line 13
    iput-object p3, p0, Lc/c0;->Y:Lc/x;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c0;->X:La1/s2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/c0;->Y:Lc/x;

    .line 7
    .line 8
    iget-object v0, v0, Lc/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lc/c0;->Z:Lc/d0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lc/d0;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lc/c0;->Z:Lc/d0;

    .line 22
    .line 23
    return-void
.end method

.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/q;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lc/c0;->a0:Lc/f0;

    .line 6
    .line 7
    iget-object p2, p0, Lc/c0;->Y:Lc/x;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lc/f0;->b(Lc/x;)Lc/d0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lc/c0;->Z:Lc/d0;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    .line 17
    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lc/c0;->Z:Lc/d0;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lc/d0;->cancel()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lc/c0;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
