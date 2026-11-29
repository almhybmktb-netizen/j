.class public final Lvi/k;
.super Lvi/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final transient a0:Lvi/m;

.field public final transient b0:Lvi/l;


# direct methods
.method public constructor <init>(Lvi/m;Lvi/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi/k;->a0:Lvi/m;

    .line 5
    .line 6
    iput-object p2, p0, Lvi/k;->b0:Lvi/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvi/k;->b0:Lvi/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvi/d;->b([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvi/k;->a0:Lvi/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvi/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final h()Lvi/d;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvi/k;->n()Lbi/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n()Lbi/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lvi/k;->b0:Lvi/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lvi/d;->j(I)Lvi/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvi/k;->a0:Lvi/m;

    .line 2
    .line 3
    iget v0, v0, Lvi/m;->c0:I

    .line 4
    .line 5
    return v0
.end method
