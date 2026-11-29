.class public final Lz9/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u0011R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lz9/g1;",
        "Landroid/os/Parcelable;",
        "",
        "requestId",
        "I",
        "h",
        "()I",
        "otpLength",
        "c",
        "passwordLength",
        "e",
        "pinLength",
        "g",
        "",
        "mobile",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "otpExpiryTime",
        "b",
        "otpType",
        "d",
        "phone",
        "f",
        "whatsapp",
        "i",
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
            "Lz9/g1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "mobile"
    .end annotation
.end field

.field private final otpExpiryTime:I
    .annotation runtime Ltk/b;
        value = "otpTime"
    .end annotation
.end field

.field private final otpLength:I
    .annotation runtime Ltk/b;
        value = "otpLen"
    .end annotation
.end field

.field private final otpType:I
    .annotation runtime Ltk/b;
        value = "typeMsg"
    .end annotation
.end field

.field private final passwordLength:I
    .annotation runtime Ltk/b;
        value = "passLen"
    .end annotation
.end field

.field private final phone:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "call"
    .end annotation
.end field

.field private final pinLength:I
    .annotation runtime Ltk/b;
        value = "pinLen"
    .end annotation
.end field

.field private final requestId:I
    .annotation runtime Ltk/b;
        value = "requestID"
    .end annotation
.end field

.field private final whatsapp:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "numberWhats"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz9/z0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lz9/z0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz9/g1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mobile"

    .line 2
    .line 3
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lz9/g1;->requestId:I

    .line 10
    .line 11
    iput p2, p0, Lz9/g1;->otpLength:I

    .line 12
    .line 13
    iput p3, p0, Lz9/g1;->passwordLength:I

    .line 14
    .line 15
    iput p4, p0, Lz9/g1;->pinLength:I

    .line 16
    .line 17
    iput-object p5, p0, Lz9/g1;->mobile:Ljava/lang/String;

    .line 18
    .line 19
    iput p6, p0, Lz9/g1;->otpExpiryTime:I

    .line 20
    .line 21
    iput p7, p0, Lz9/g1;->otpType:I

    .line 22
    .line 23
    iput-object p8, p0, Lz9/g1;->phone:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, Lz9/g1;->whatsapp:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/g1;->mobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lz9/g1;->otpExpiryTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lz9/g1;->otpLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lz9/g1;->otpType:I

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
    iget v0, p0, Lz9/g1;->passwordLength:I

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
    instance-of v1, p1, Lz9/g1;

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
    check-cast p1, Lz9/g1;

    .line 12
    .line 13
    iget v1, p0, Lz9/g1;->requestId:I

    .line 14
    .line 15
    iget v3, p1, Lz9/g1;->requestId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lz9/g1;->otpLength:I

    .line 21
    .line 22
    iget v3, p1, Lz9/g1;->otpLength:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lz9/g1;->passwordLength:I

    .line 28
    .line 29
    iget v3, p1, Lz9/g1;->passwordLength:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lz9/g1;->pinLength:I

    .line 35
    .line 36
    iget v3, p1, Lz9/g1;->pinLength:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lz9/g1;->mobile:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lz9/g1;->mobile:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lz9/g1;->otpExpiryTime:I

    .line 53
    .line 54
    iget v3, p1, Lz9/g1;->otpExpiryTime:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lz9/g1;->otpType:I

    .line 60
    .line 61
    iget v3, p1, Lz9/g1;->otpType:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lz9/g1;->phone:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lz9/g1;->phone:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v1, p0, Lz9/g1;->whatsapp:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lz9/g1;->whatsapp:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/g1;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lz9/g1;->pinLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lz9/g1;->requestId:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lz9/g1;->requestId:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lz9/g1;->otpLength:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v2, p0, Lz9/g1;->passwordLength:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v2, p0, Lz9/g1;->pinLength:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v2, p0, Lz9/g1;->mobile:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lz9/g1;->otpExpiryTime:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget v2, p0, Lz9/g1;->otpType:I

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v2, p0, Lz9/g1;->phone:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Lz9/g1;->whatsapp:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    add-int/2addr v0, v3

    .line 62
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/g1;->whatsapp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lz9/g1;->requestId:I

    .line 2
    .line 3
    iget v1, p0, Lz9/g1;->otpLength:I

    .line 4
    .line 5
    iget v2, p0, Lz9/g1;->passwordLength:I

    .line 6
    .line 7
    iget v3, p0, Lz9/g1;->pinLength:I

    .line 8
    .line 9
    iget-object v4, p0, Lz9/g1;->mobile:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lz9/g1;->otpExpiryTime:I

    .line 12
    .line 13
    iget v6, p0, Lz9/g1;->otpType:I

    .line 14
    .line 15
    iget-object v7, p0, Lz9/g1;->phone:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lz9/g1;->whatsapp:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, ", otpLength="

    .line 20
    .line 21
    const-string v10, ", passwordLength="

    .line 22
    .line 23
    const-string v11, "RegisterResponse(requestId="

    .line 24
    .line 25
    invoke-static {v0, v1, v11, v9, v10}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", pinLength="

    .line 30
    .line 31
    const-string v9, ", mobile="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", otpExpiryTime="

    .line 37
    .line 38
    const-string v2, ", otpType="

    .line 39
    .line 40
    invoke-static {v5, v4, v1, v2, v0}, Ljo/c;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", phone="

    .line 44
    .line 45
    const-string v2, ", whatsapp="

    .line 46
    .line 47
    invoke-static {v6, v1, v7, v2, v0}, Lpc/e;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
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
    iget p2, p0, Lz9/g1;->requestId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lz9/g1;->otpLength:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lz9/g1;->passwordLength:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lz9/g1;->pinLength:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lz9/g1;->mobile:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lz9/g1;->otpExpiryTime:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lz9/g1;->otpType:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lz9/g1;->phone:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lz9/g1;->whatsapp:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
