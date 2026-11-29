.class public final Ly9/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\t\u001a\u0004\u0008\u0015\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Ly9/b;",
        "Landroid/os/Parcelable;",
        "",
        "pin",
        "Ljava/lang/String;",
        "getPin",
        "()Ljava/lang/String;",
        "",
        "currencyId",
        "I",
        "getCurrencyId",
        "()I",
        "goldCurrency",
        "getGoldCurrency",
        "goldAmount",
        "getGoldAmount",
        "amount",
        "getAmount",
        "notes",
        "getNotes",
        "operationType",
        "getOperationType",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final amount:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "amount"
    .end annotation
.end field

.field private final currencyId:I
    .annotation runtime Ltk/b;
        value = "currencyID"
    .end annotation
.end field

.field private final goldAmount:I
    .annotation runtime Ltk/b;
        value = "GoldAmount"
    .end annotation
.end field

.field private final goldCurrency:I
    .annotation runtime Ltk/b;
        value = "GoldCurrency"
    .end annotation
.end field

.field private final notes:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "note"
    .end annotation
.end field

.field private final operationType:I
    .annotation runtime Ltk/b;
        value = "opType"
    .end annotation
.end field

.field private final pin:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "pin"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx9/e;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lx9/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly9/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "amount"

    .line 7
    .line 8
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notes"

    .line 12
    .line 13
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Ly9/b;->pin:Ljava/lang/String;

    .line 20
    .line 21
    iput p1, p0, Ly9/b;->currencyId:I

    .line 22
    .line 23
    iput p2, p0, Ly9/b;->goldCurrency:I

    .line 24
    .line 25
    iput p3, p0, Ly9/b;->goldAmount:I

    .line 26
    .line 27
    iput-object p6, p0, Ly9/b;->amount:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Ly9/b;->notes:Ljava/lang/String;

    .line 30
    .line 31
    iput p4, p0, Ly9/b;->operationType:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly9/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly9/b;

    .line 12
    .line 13
    iget-object v1, p0, Ly9/b;->pin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ly9/b;->pin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Ly9/b;->currencyId:I

    .line 25
    .line 26
    iget v3, p1, Ly9/b;->currencyId:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Ly9/b;->goldCurrency:I

    .line 32
    .line 33
    iget v3, p1, Ly9/b;->goldCurrency:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Ly9/b;->goldAmount:I

    .line 39
    .line 40
    iget v3, p1, Ly9/b;->goldAmount:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Ly9/b;->amount:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Ly9/b;->amount:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Ly9/b;->notes:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Ly9/b;->notes:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Ly9/b;->operationType:I

    .line 68
    .line 69
    iget p1, p1, Ly9/b;->operationType:I

    .line 70
    .line 71
    if-eq v1, p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly9/b;->pin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget v2, p0, Ly9/b;->currencyId:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget v2, p0, Ly9/b;->goldCurrency:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget v2, p0, Ly9/b;->goldAmount:I

    .line 22
    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Ly9/b;->amount:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Ly9/b;->notes:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Ly9/b;->operationType:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Ly9/b;->pin:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ly9/b;->currencyId:I

    .line 4
    .line 5
    iget v2, p0, Ly9/b;->goldCurrency:I

    .line 6
    .line 7
    iget v3, p0, Ly9/b;->goldAmount:I

    .line 8
    .line 9
    iget-object v4, p0, Ly9/b;->amount:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ly9/b;->notes:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Ly9/b;->operationType:I

    .line 14
    .line 15
    const-string v7, ", currencyId="

    .line 16
    .line 17
    const-string v8, ", goldCurrency="

    .line 18
    .line 19
    const-string v9, "BuyAndSellGoldRequest(pin="

    .line 20
    .line 21
    invoke-static {v1, v9, v0, v7, v8}, La1/j;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", goldAmount="

    .line 26
    .line 27
    const-string v7, ", amount="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v7}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", notes="

    .line 33
    .line 34
    const-string v2, ", operationType="

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v5, v2}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-static {v6, v1, v0}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ly9/b;->pin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Ly9/b;->currencyId:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Ly9/b;->goldCurrency:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Ly9/b;->goldAmount:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ly9/b;->amount:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Ly9/b;->notes:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Ly9/b;->operationType:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
