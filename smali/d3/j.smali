.class public final Ld3/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld3/g;
.implements Ls7/d;


# instance fields
.field public final synthetic X:Ld3/h;

.field public final Y:Laj/c;

.field public final Z:Landroidx/lifecycle/z;

.field public final a0:Lrs/a;


# direct methods
.method public constructor <init>(Ld3/h;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3/j;->X:Ld3/h;

    .line 5
    .line 6
    new-instance v0, Lu7/a;

    .line 7
    .line 8
    new-instance v1, Lh2/m;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2, p0}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lu7/a;-><init>(Ls7/d;Lh2/m;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Laj/c;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Laj/c;-><init>(Lu7/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ld3/j;->Y:Laj/c;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/z;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v2}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ld3/j;->Z:Landroidx/lifecycle/z;

    .line 32
    .line 33
    iget-object v0, v1, Laj/c;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lrs/a;

    .line 36
    .line 37
    iput-object v0, p0, Ld3/j;->a0:Lrs/a;

    .line 38
    .line 39
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ld3/h;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    check-cast v2, Landroid/os/Bundle;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-virtual {v1, v2}, Laj/c;->U0(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, La1/n0;

    .line 57
    .line 58
    const/16 v2, 0xe

    .line 59
    .line 60
    invoke-direct {v1, v2, p0}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Ld3/h;->e(Ljava/lang/String;Lsn/a;)Ld3/f;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/j;->X:Ld3/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld3/h;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/j;->X:Ld3/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld3/h;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/j;->X:Ld3/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld3/h;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lsn/a;)Ld3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/j;->X:Ld3/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ld3/h;->e(Ljava/lang/String;Lsn/a;)Ld3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/j;->a0:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()La1/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/j;->Z:Landroidx/lifecycle/z;

    .line 2
    .line 3
    return-object v0
.end method
