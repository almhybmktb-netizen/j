.class public final Ljo/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljo/q0;


# instance fields
.field public final X:Ljo/q0;

.field public final Y:Ljo/i;

.field public final Z:I


# direct methods
.method public constructor <init>(Ljo/q0;Ljo/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo/e;->X:Ljo/q0;

    .line 5
    .line 6
    iput-object p2, p0, Ljo/e;->Y:Ljo/i;

    .line 7
    .line 8
    iput p3, p0, Ljo/e;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/q0;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final L()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/q0;->L()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final U(Ljo/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljo/k;->U(Ljo/m;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final a()Ljo/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    invoke-interface {v0}, Ljo/q0;->a()Ljo/q0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljo/k;
    .locals 1

    .line 2
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    invoke-interface {v0}, Ljo/q0;->a()Ljo/q0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljo/q0;
    .locals 1

    .line 3
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    invoke-interface {v0}, Ljo/q0;->a()Ljo/q0;

    move-result-object v0

    return-object v0
.end method

.method public final e0()Lyp/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/q0;->e0()Lyp/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Ljo/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/l;->g()Ljo/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAnnotations()Lko/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lko/a;->getAnnotations()Lko/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/q0;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ljo/e;->Z:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getName()Lip/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/k;->getName()Lip/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/q0;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Ljo/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->Y:Ljo/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lzp/z;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/h;->m()Lzp/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljo/e;->X:Ljo/q0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final u()Lzp/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/e;->X:Ljo/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/h;->u()Lzp/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
