.class public final Lw2/a;
.super Lfn/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final X:Lx2/b;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(Lx2/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/a;->X:Lx2/b;

    .line 5
    .line 6
    iput p2, p0, Lw2/a;->Y:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lfn/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p3, p1}, Lbi/w;->c(III)V

    .line 13
    .line 14
    .line 15
    sub-int/2addr p3, p2

    .line 16
    iput p3, p0, Lw2/a;->Z:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/a;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw2/a;->Z:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbi/w;->a(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lw2/a;->Y:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p1, p0, Lw2/a;->X:Lx2/b;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Lw2/a;->Z:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lbi/w;->c(III)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw2/a;

    .line 7
    .line 8
    iget v1, p0, Lw2/a;->Y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p2, p0, Lw2/a;->X:Lx2/b;

    .line 13
    .line 14
    invoke-direct {v0, p2, p1, v1}, Lw2/a;-><init>(Lx2/b;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
