.class public final Ly9/v1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Ly9/v1;",
        "Landroid/os/Parcelable;",
        "",
        "operationType",
        "I",
        "getOperationType",
        "()I",
        "",
        "mobile",
        "Ljava/lang/String;",
        "getMobile",
        "()Ljava/lang/String;",
        "documentNumber",
        "getDocumentNumber",
        "birthdate",
        "getBirthdate",
        "Lv9/n;",
        "deviceInfo",
        "Lv9/n;",
        "getDeviceInfo",
        "()Lv9/n;",
        "languageId",
        "getLanguageId",
        "setLanguageId",
        "(I)V",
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
            "Ly9/v1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final birthdate:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "dateofBirth"
    .end annotation
.end field

.field private final deviceInfo:Lv9/n;
    .annotation runtime Ltk/b;
        value = "deviceInfo"
    .end annotation
.end field

.field private final documentNumber:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "cardNumber"
    .end annotation
.end field

.field private languageId:I
    .annotation runtime Ltk/b;
        value = "langId"
    .end annotation
.end field

.field private final mobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "mobile"
    .end annotation
.end field

.field private final operationType:I
    .annotation runtime Ltk/b;
        value = "opType"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9/h1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly9/h1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly9/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/n;I)V
    .locals 1

    .line 1
    const-string v0, "mobile"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "documentNumber"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "birthdate"

    .line 12
    .line 13
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deviceInfo"

    .line 17
    .line 18
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Ly9/v1;->operationType:I

    .line 25
    .line 26
    iput-object p2, p0, Ly9/v1;->mobile:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Ly9/v1;->documentNumber:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Ly9/v1;->birthdate:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Ly9/v1;->deviceInfo:Lv9/n;

    .line 33
    .line 34
    iput p6, p0, Ly9/v1;->languageId:I

    .line 35
    .line 36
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
    instance-of v1, p1, Ly9/v1;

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
    check-cast p1, Ly9/v1;

    .line 12
    .line 13
    iget v1, p0, Ly9/v1;->operationType:I

    .line 14
    .line 15
    iget v3, p1, Ly9/v1;->operationType:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ly9/v1;->mobile:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Ly9/v1;->mobile:Ljava/lang/String;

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
    iget-object v1, p0, Ly9/v1;->documentNumber:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Ly9/v1;->documentNumber:Ljava/lang/String;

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
    iget-object v1, p0, Ly9/v1;->birthdate:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Ly9/v1;->birthdate:Ljava/lang/String;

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
    iget-object v1, p0, Ly9/v1;->deviceInfo:Lv9/n;

    .line 54
    .line 55
    iget-object v3, p1, Ly9/v1;->deviceInfo:Lv9/n;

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
    iget v1, p0, Ly9/v1;->languageId:I

    .line 65
    .line 66
    iget p1, p1, Ly9/v1;->languageId:I

    .line 67
    .line 68
    if-eq v1, p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ly9/v1;->operationType:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Ly9/v1;->mobile:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Ly9/v1;->documentNumber:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Ly9/v1;->birthdate:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Ly9/v1;->deviceInfo:Lv9/n;

    .line 26
    .line 27
    invoke-virtual {v2}, Lv9/n;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    mul-int/lit8 v2, v2, 0x1f

    .line 33
    .line 34
    iget v0, p0, Ly9/v1;->languageId:I

    .line 35
    .line 36
    add-int/2addr v2, v0

    .line 37
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Ly9/v1;->operationType:I

    .line 2
    .line 3
    iget-object v1, p0, Ly9/v1;->mobile:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ly9/v1;->documentNumber:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ly9/v1;->birthdate:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ly9/v1;->deviceInfo:Lv9/n;

    .line 10
    .line 11
    iget v5, p0, Ly9/v1;->languageId:I

    .line 12
    .line 13
    const-string v6, ", mobile="

    .line 14
    .line 15
    const-string v7, ", documentNumber="

    .line 16
    .line 17
    const-string v8, "ResetPasswordRequest(operationType="

    .line 18
    .line 19
    invoke-static {v0, v8, v6, v1, v7}, Lei/h1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", birthdate="

    .line 24
    .line 25
    const-string v6, ", deviceInfo="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", languageId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ly9/v1;->operationType:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly9/v1;->mobile:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly9/v1;->documentNumber:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ly9/v1;->birthdate:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ly9/v1;->deviceInfo:Lv9/n;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lv9/n;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Ly9/v1;->languageId:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
