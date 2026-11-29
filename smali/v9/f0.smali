.class public final Lv9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lv9/f0;",
        "Landroid/os/Parcelable;",
        "",
        "pinLength",
        "I",
        "e",
        "()I",
        "passwordLength",
        "d",
        "otpLength",
        "c",
        "nameLength",
        "getNameLength",
        "sessionTime",
        "f",
        "shortNumberLength",
        "g",
        "maxDaysForReport",
        "a",
        "",
        "offlineNumber",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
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
            "Lv9/f0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final maxDaysForReport:I
    .annotation runtime Ltk/b;
        value = "maxDaysForReport"
    .end annotation
.end field

.field private final nameLength:I
    .annotation runtime Ltk/b;
        value = "nameLen"
    .end annotation
.end field

.field private final offlineNumber:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "offNum"
    .end annotation
.end field

.field private final otpLength:I
    .annotation runtime Ltk/b;
        value = "otpLen"
    .end annotation
.end field

.field private final passwordLength:I
    .annotation runtime Ltk/b;
        value = "passLen"
    .end annotation
.end field

.field private final pinLength:I
    .annotation runtime Ltk/b;
        value = "pinLen"
    .end annotation
.end field

.field private final sessionTime:I
    .annotation runtime Ltk/b;
        value = "sessionTime"
    .end annotation
.end field

.field private final shortNumberLength:I
    .annotation runtime Ltk/b;
        value = "shortNumberLen"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/j;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv9/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv9/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IIIIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv9/f0;->pinLength:I

    .line 5
    .line 6
    iput p2, p0, Lv9/f0;->passwordLength:I

    .line 7
    .line 8
    iput p3, p0, Lv9/f0;->otpLength:I

    .line 9
    .line 10
    iput p4, p0, Lv9/f0;->nameLength:I

    .line 11
    .line 12
    iput p5, p0, Lv9/f0;->sessionTime:I

    .line 13
    .line 14
    iput p6, p0, Lv9/f0;->shortNumberLength:I

    .line 15
    .line 16
    iput p7, p0, Lv9/f0;->maxDaysForReport:I

    .line 17
    .line 18
    iput-object p8, p0, Lv9/f0;->offlineNumber:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/f0;->maxDaysForReport:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/f0;->offlineNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/f0;->otpLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/f0;->passwordLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/f0;->pinLength:I

    .line 2
    .line 3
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
    instance-of v1, p1, Lv9/f0;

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
    check-cast p1, Lv9/f0;

    .line 12
    .line 13
    iget v1, p0, Lv9/f0;->pinLength:I

    .line 14
    .line 15
    iget v3, p1, Lv9/f0;->pinLength:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lv9/f0;->passwordLength:I

    .line 21
    .line 22
    iget v3, p1, Lv9/f0;->passwordLength:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lv9/f0;->otpLength:I

    .line 28
    .line 29
    iget v3, p1, Lv9/f0;->otpLength:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lv9/f0;->nameLength:I

    .line 35
    .line 36
    iget v3, p1, Lv9/f0;->nameLength:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lv9/f0;->sessionTime:I

    .line 42
    .line 43
    iget v3, p1, Lv9/f0;->sessionTime:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lv9/f0;->shortNumberLength:I

    .line 49
    .line 50
    iget v3, p1, Lv9/f0;->shortNumberLength:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lv9/f0;->maxDaysForReport:I

    .line 56
    .line 57
    iget v3, p1, Lv9/f0;->maxDaysForReport:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-object v1, p0, Lv9/f0;->offlineNumber:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, Lv9/f0;->offlineNumber:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/f0;->sessionTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/f0;->shortNumberLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lv9/f0;->pinLength:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lv9/f0;->passwordLength:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lv9/f0;->otpLength:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lv9/f0;->nameLength:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lv9/f0;->sessionTime:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lv9/f0;->shortNumberLength:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget v1, p0, Lv9/f0;->maxDaysForReport:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lv9/f0;->offlineNumber:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    add-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lv9/f0;->pinLength:I

    .line 2
    .line 3
    iget v1, p0, Lv9/f0;->passwordLength:I

    .line 4
    .line 5
    iget v2, p0, Lv9/f0;->otpLength:I

    .line 6
    .line 7
    iget v3, p0, Lv9/f0;->nameLength:I

    .line 8
    .line 9
    iget v4, p0, Lv9/f0;->sessionTime:I

    .line 10
    .line 11
    iget v5, p0, Lv9/f0;->shortNumberLength:I

    .line 12
    .line 13
    iget v6, p0, Lv9/f0;->maxDaysForReport:I

    .line 14
    .line 15
    iget-object v7, p0, Lv9/f0;->offlineNumber:Ljava/lang/String;

    .line 16
    .line 17
    const-string v8, ", passwordLength="

    .line 18
    .line 19
    const-string v9, ", otpLength="

    .line 20
    .line 21
    const-string v10, "JaibSettings(pinLength="

    .line 22
    .line 23
    invoke-static {v0, v1, v10, v8, v9}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", nameLength="

    .line 28
    .line 29
    const-string v8, ", sessionTime="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v8}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", shortNumberLength="

    .line 35
    .line 36
    const-string v2, ", maxDaysForReport="

    .line 37
    .line 38
    invoke-static {v0, v4, v1, v5, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", offlineNumber="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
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
    iget p2, p0, Lv9/f0;->pinLength:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lv9/f0;->passwordLength:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lv9/f0;->otpLength:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lv9/f0;->nameLength:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lv9/f0;->sessionTime:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lv9/f0;->shortNumberLength:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lv9/f0;->maxDaysForReport:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lv9/f0;->offlineNumber:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
