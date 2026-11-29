.class public Ly2/b;
.super Lfn/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Z:Ly2/b;


# instance fields
.field public final X:Ly2/j;

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly2/b;

    .line 2
    .line 3
    sget-object v1, Ly2/j;->e:Ly2/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ly2/b;-><init>(Ly2/j;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly2/b;->Z:Ly2/b;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ly2/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2/b;->X:Ly2/j;

    .line 5
    .line 6
    iput p2, p0, Ly2/b;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lz2/a;)Ly2/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Ly2/b;->X:Ly2/j;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v1, p2, v0}, Ly2/j;->u(Ljava/lang/Object;ILjava/lang/Object;I)La4/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p2, Ly2/b;

    .line 20
    .line 21
    iget-object v0, p1, La4/b;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ly2/j;

    .line 24
    .line 25
    iget v1, p0, Ly2/b;->Y:I

    .line 26
    .line 27
    iget p1, p1, La4/b;->X:I

    .line 28
    .line 29
    add-int/2addr v1, p1

    .line 30
    invoke-direct {p2, v0, v1}, Ly2/b;-><init>(Ly2/j;I)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Ly2/b;->X:Ly2/j;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, Ly2/j;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Ly2/b;->X:Ly2/j;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, Ly2/j;->g(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
