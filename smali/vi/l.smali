.class public final Lvi/l;
.super Lvi/d;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final transient Z:[Ljava/lang/Object;

.field public final transient a0:I

.field public final transient b0:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi/l;->Z:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lvi/l;->a0:I

    .line 7
    .line 8
    iput p3, p0, Lvi/l;->b0:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvi/l;->b0:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lei/n8;->b(II)V

    .line 4
    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iget v0, p0, Lvi/l;->a0:I

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    iget-object v0, p0, Lvi/l;->Z:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lvi/l;->b0:I

    .line 2
    .line 3
    return v0
.end method
