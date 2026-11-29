.class public final Ly9/j2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\t\u001a\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\t\u001a\u0004\u0008\u0015\u0010\u000bR\u001a\u0010\u0016\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\t\u001a\u0004\u0008\u0017\u0010\u000bR\u001a\u0010\u0019\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0004\u001a\u0004\u0008\u001d\u0010\u0006\u00a8\u0006\u001e"
    }
    d2 = {
        "Ly9/j2;",
        "Landroid/os/Parcelable;",
        "",
        "networkId",
        "I",
        "getNetworkId",
        "()I",
        "",
        "amount",
        "Ljava/lang/String;",
        "getAmount",
        "()Ljava/lang/String;",
        "pin",
        "getPin",
        "mobile",
        "getMobile",
        "receiverName",
        "getReceiverName",
        "currencyId",
        "getCurrencyId",
        "purposeId",
        "getPurposeId",
        "notes",
        "getNotes",
        "",
        "isRialCommission",
        "Z",
        "()Z",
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
            "Ly9/j2;",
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

.field private final isRialCommission:Z
    .annotation runtime Ltk/b;
        value = "priceByYER"
    .end annotation
.end field

.field private final mobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "receiverMobile"
    .end annotation
.end field

.field private final networkId:I
    .annotation runtime Ltk/b;
        value = "NetworkID"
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

.field private final purposeId:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "purposeId"
    .end annotation
.end field

.field private final receiverName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "receiverName"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9/h1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly9/h1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly9/j2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pin"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mobile"

    .line 12
    .line 13
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "receiverName"

    .line 17
    .line 18
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "purposeId"

    .line 22
    .line 23
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "notes"

    .line 27
    .line 28
    invoke-static {p8, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Ly9/j2;->networkId:I

    .line 35
    .line 36
    iput-object p2, p0, Ly9/j2;->amount:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Ly9/j2;->pin:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Ly9/j2;->mobile:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Ly9/j2;->receiverName:Ljava/lang/String;

    .line 43
    .line 44
    iput p6, p0, Ly9/j2;->currencyId:I

    .line 45
    .line 46
    iput-object p7, p0, Ly9/j2;->purposeId:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p8, p0, Ly9/j2;->notes:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean p9, p0, Ly9/j2;->isRialCommission:Z

    .line 51
    .line 52
    iput p10, p0, Ly9/j2;->operationType:I

    .line 53
    .line 54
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
    instance-of v1, p1, Ly9/j2;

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
    check-cast p1, Ly9/j2;

    .line 12
    .line 13
    iget v1, p0, Ly9/j2;->networkId:I

    .line 14
    .line 15
    iget v3, p1, Ly9/j2;->networkId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ly9/j2;->amount:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Ly9/j2;->amount:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ly9/j2;->pin:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Ly9/j2;->pin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ly9/j2;->mobile:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Ly9/j2;->mobile:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ly9/j2;->receiverName:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Ly9/j2;->receiverName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Ly9/j2;->currencyId:I

    .line 65
    .line 66
    iget v3, p1, Ly9/j2;->currencyId:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Ly9/j2;->purposeId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Ly9/j2;->purposeId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Ly9/j2;->notes:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Ly9/j2;->notes:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Ly9/j2;->isRialCommission:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Ly9/j2;->isRialCommission:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Ly9/j2;->operationType:I

    .line 101
    .line 102
    iget p1, p1, Ly9/j2;->operationType:I

    .line 103
    .line 104
    if-eq v1, p1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ly9/j2;->networkId:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Ly9/j2;->amount:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Ly9/j2;->pin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Ly9/j2;->mobile:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Ly9/j2;->receiverName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Ly9/j2;->currencyId:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Ly9/j2;->purposeId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Ly9/j2;->notes:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Ly9/j2;->isRialCommission:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/16 v2, 0x4cf

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v2, 0x4d5

    .line 56
    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget v1, p0, Ly9/j2;->operationType:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Ly9/j2;->networkId:I

    .line 2
    .line 3
    iget-object v1, p0, Ly9/j2;->amount:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ly9/j2;->pin:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ly9/j2;->mobile:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ly9/j2;->receiverName:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Ly9/j2;->currencyId:I

    .line 12
    .line 13
    iget-object v6, p0, Ly9/j2;->purposeId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Ly9/j2;->notes:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Ly9/j2;->isRialCommission:Z

    .line 18
    .line 19
    iget v9, p0, Ly9/j2;->operationType:I

    .line 20
    .line 21
    const-string v10, ", amount="

    .line 22
    .line 23
    const-string v11, ", pin="

    .line 24
    .line 25
    const-string v12, "TransferRemittanceNetworkRequest(networkId="

    .line 26
    .line 27
    invoke-static {v0, v12, v10, v1, v11}, Lei/h1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", mobile="

    .line 32
    .line 33
    const-string v10, ", receiverName="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", currencyId="

    .line 39
    .line 40
    const-string v2, ", purposeId="

    .line 41
    .line 42
    invoke-static {v5, v4, v1, v2, v0}, Ljo/c;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", notes="

    .line 46
    .line 47
    const-string v2, ", isRialCommission="

    .line 48
    .line 49
    invoke-static {v0, v6, v1, v7, v2}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", operationType="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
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
    iget p2, p0, Ly9/j2;->networkId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ly9/j2;->amount:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ly9/j2;->pin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Ly9/j2;->mobile:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ly9/j2;->receiverName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Ly9/j2;->currencyId:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Ly9/j2;->purposeId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Ly9/j2;->notes:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Ly9/j2;->isRialCommission:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Ly9/j2;->operationType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
