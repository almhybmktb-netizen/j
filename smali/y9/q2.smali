.class public final Ly9/q2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006R\u001a\u0010\u0015\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Ly9/q2;",
        "Landroid/os/Parcelable;",
        "",
        "pin",
        "Ljava/lang/String;",
        "getPin",
        "()Ljava/lang/String;",
        "remittanceNumber",
        "getRemittanceNumber",
        "",
        "resultId",
        "J",
        "getResultId",
        "()J",
        "receiverName",
        "getReceiverName",
        "receiverMobile",
        "getReceiverMobile",
        "notes",
        "getNotes",
        "",
        "operationType",
        "I",
        "getOperationType",
        "()I",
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
            "Ly9/q2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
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

.field private final receiverMobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "ReceiverPhone"
    .end annotation
.end field

.field private final receiverName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "ReceiverName"
    .end annotation
.end field

.field private final remittanceNumber:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "remitNumber"
    .end annotation
.end field

.field private final resultId:J
    .annotation runtime Ltk/b;
        value = "resultID"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9/m2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ly9/m2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly9/q2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remittanceNumber"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "receiverName"

    .line 12
    .line 13
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "receiverMobile"

    .line 17
    .line 18
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "notes"

    .line 22
    .line 23
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ly9/q2;->pin:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Ly9/q2;->remittanceNumber:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p3, p0, Ly9/q2;->resultId:J

    .line 34
    .line 35
    iput-object p5, p0, Ly9/q2;->receiverName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p6, p0, Ly9/q2;->receiverMobile:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p7, p0, Ly9/q2;->notes:Ljava/lang/String;

    .line 40
    .line 41
    iput p8, p0, Ly9/q2;->operationType:I

    .line 42
    .line 43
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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly9/q2;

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
    check-cast p1, Ly9/q2;

    .line 12
    .line 13
    iget-object v1, p0, Ly9/q2;->pin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ly9/q2;->pin:Ljava/lang/String;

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
    iget-object v1, p0, Ly9/q2;->remittanceNumber:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ly9/q2;->remittanceNumber:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Ly9/q2;->resultId:J

    .line 36
    .line 37
    iget-wide v5, p1, Ly9/q2;->resultId:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Ly9/q2;->receiverName:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Ly9/q2;->receiverName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Ly9/q2;->receiverMobile:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Ly9/q2;->receiverMobile:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Ly9/q2;->notes:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Ly9/q2;->notes:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget v1, p0, Ly9/q2;->operationType:I

    .line 78
    .line 79
    iget p1, p1, Ly9/q2;->operationType:I

    .line 80
    .line 81
    if-eq v1, p1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ly9/q2;->pin:Ljava/lang/String;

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
    iget-object v2, p0, Ly9/q2;->remittanceNumber:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v2, p0, Ly9/q2;->resultId:J

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    ushr-long v4, v2, v4

    .line 22
    .line 23
    xor-long/2addr v2, v4

    .line 24
    long-to-int v3, v2

    .line 25
    add-int/2addr v0, v3

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v2, p0, Ly9/q2;->receiverName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ly9/q2;->receiverMobile:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ly9/q2;->notes:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Ly9/q2;->operationType:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Ly9/q2;->pin:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ly9/q2;->remittanceNumber:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Ly9/q2;->resultId:J

    .line 6
    .line 7
    iget-object v4, p0, Ly9/q2;->receiverName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Ly9/q2;->receiverMobile:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Ly9/q2;->notes:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, p0, Ly9/q2;->operationType:I

    .line 14
    .line 15
    const-string v8, ", remittanceNumber="

    .line 16
    .line 17
    const-string v9, ", resultId="

    .line 18
    .line 19
    const-string v10, "UpdateRemittanceRequest(pin="

    .line 20
    .line 21
    invoke-static {v10, v0, v8, v1, v9}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", receiverName="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", receiverMobile="

    .line 37
    .line 38
    const-string v2, ", notes="

    .line 39
    .line 40
    invoke-static {v0, v1, v5, v2, v6}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", operationType="

    .line 44
    .line 45
    const-string v2, ")"

    .line 46
    .line 47
    invoke-static {v0, v1, v7, v2}, Lt3/g0;->i(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ly9/q2;->pin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ly9/q2;->remittanceNumber:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Ly9/q2;->resultId:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Ly9/q2;->receiverName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ly9/q2;->receiverMobile:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Ly9/q2;->notes:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Ly9/q2;->operationType:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
