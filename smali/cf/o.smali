.class public final Lcf/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lv4/u;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcf/o;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    .line 4
    iput p1, p0, Lcf/o;->Z:I

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "negative offset"

    invoke-direct {p1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Lcf/o;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 2
    iput p3, p0, Lcf/o;->X:I

    iput p1, p0, Lcf/o;->Y:I

    iput p2, p0, Lcf/o;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcf/o;->X:I

    .line 6
    invoke-direct {p0, p2}, Lcf/o;-><init>(I)V

    .line 7
    invoke-virtual {p0, p3, p1}, Lcf/o;->a(I[B)V

    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 1

    .line 1
    iput p1, p0, Lcf/o;->Y:I

    .line 2
    .line 3
    iget v0, p0, Lcf/o;->Z:I

    .line 4
    .line 5
    invoke-static {p2, v0, p1}, Lei/m6;->d([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Lql/n;
    .locals 3

    .line 1
    new-instance v0, Lql/n;

    .line 2
    .line 3
    iget v1, p0, Lcf/o;->Y:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lcf/o;->Z:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    invoke-direct {v0, v1, v2}, Lql/n;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c(I)I
    .locals 0

    .line 1
    iget p1, p0, Lcf/o;->Y:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public j(I)I
    .locals 0

    .line 1
    iget p1, p0, Lcf/o;->Z:I

    .line 2
    .line 3
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcf/o;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "<"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcf/o;->Y:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcf/o;->Z:I

    .line 29
    .line 30
    const/16 v2, 0x3e

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, La1/j;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget v0, p0, Lcf/o;->Y:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
