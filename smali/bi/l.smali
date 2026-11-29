.class public final Lbi/l;
.super Lbi/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final transient Z:Lbi/n;

.field public final transient a0:Lbi/m;


# direct methods
.method public constructor <init>(Lbi/n;Lbi/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi/l;->Z:Lbi/n;

    .line 5
    .line 6
    iput-object p2, p0, Lbi/l;->a0:Lbi/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbi/l;->a0:Lbi/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbi/e;->b([Ljava/lang/Object;)I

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
    iget-object v0, p0, Lbi/l;->Z:Lbi/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbi/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lbi/l;->a0:Lbi/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lbi/e;->j(I)Lbi/c;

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
    iget-object v0, p0, Lbi/l;->Z:Lbi/n;

    .line 2
    .line 3
    iget v0, v0, Lbi/n;->c0:I

    .line 4
    .line 5
    return v0
.end method
