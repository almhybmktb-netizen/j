.class public final Lhg/g;
.super La7/p0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime La7/o0;
    value = "BottomSheetNavigator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La7/p0;"
    }
.end annotation

.annotation runtime Len/a;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002\u00a8\u0006\u0007\u00b2\u0006\u0012\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lhg/g;",
        "La7/p0;",
        "Lhg/b;",
        "",
        "La7/j;",
        "transitionsInProgressEntries",
        "retainedEntry",
        "navigation-material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lj2/l0;

.field public final d:Lt2/g1;

.field public final e:Lb3/d;


# direct methods
.method public constructor <init>(Lj2/l0;)V
    .locals 3

    .line 1
    const-string v0, "sheetState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhg/g;->c:Lj2/l0;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lhg/g;->d:Lt2/g1;

    .line 18
    .line 19
    new-instance p1, Lhg/f;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0, p0}, Lhg/f;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lb3/d;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const v2, 0x7d4a70bf

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, v1, v2}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhg/g;->e:Lb3/d;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()La7/x;
    .locals 2

    .line 1
    new-instance v0, Lhg/b;

    .line 2
    .line 3
    sget-object v1, Lhg/i;->a:Lb3/d;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lhg/b;-><init>(Lhg/g;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Ljava/util/List;La7/g0;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, La7/j;

    .line 18
    .line 19
    invoke-virtual {p0}, La7/p0;->b()La7/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, La7/m;->g(La7/j;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final e(La7/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, La7/p0;->a:La7/m;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, La7/p0;->b:Z

    .line 5
    .line 6
    iget-object p1, p0, Lhg/g;->d:Lt2/g1;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(La7/j;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, La7/p0;->b()La7/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, La7/m;->e(La7/j;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
