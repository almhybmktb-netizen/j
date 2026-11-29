.class public final Ly9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Ly9/f0;",
        "Landroid/os/Parcelable;",
        "",
        "currencyId",
        "I",
        "getCurrencyId",
        "()I",
        "queryType",
        "getQueryType",
        "",
        "from",
        "Ljava/lang/String;",
        "getFrom",
        "()Ljava/lang/String;",
        "to",
        "getTo",
        "codeId",
        "getCodeId",
        "latestId",
        "getLatestId",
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
            "Ly9/f0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final codeId:I
    .annotation runtime Ltk/b;
        value = "codeID"
    .end annotation
.end field

.field private final currencyId:I
    .annotation runtime Ltk/b;
        value = "CurrencyID"
    .end annotation
.end field

.field private final from:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "from"
    .end annotation
.end field

.field private final latestId:I
    .annotation runtime Ltk/b;
        value = "iD"
    .end annotation
.end field

.field private final operationType:I
    .annotation runtime Ltk/b;
        value = "opType"
    .end annotation
.end field

.field private final queryType:I
    .annotation runtime Ltk/b;
        value = "queryType"
    .end annotation
.end field

.field private final to:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "to"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9/c0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ly9/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly9/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 10

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move v6, p3

    :goto_1
    const/16 v7, 0x14

    const/4 v5, 0x0

    .line 1
    const-string v8, ""

    move-object v9, v8

    move-object v2, p0

    move v4, p2

    invoke-direct/range {v2 .. v9}, Ly9/f0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ly9/f0;->currencyId:I

    .line 4
    iput p2, p0, Ly9/f0;->queryType:I

    .line 5
    iput-object p6, p0, Ly9/f0;->from:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Ly9/f0;->to:Ljava/lang/String;

    .line 7
    iput p3, p0, Ly9/f0;->codeId:I

    .line 8
    iput p4, p0, Ly9/f0;->latestId:I

    .line 9
    iput p5, p0, Ly9/f0;->operationType:I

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
    instance-of v1, p1, Ly9/f0;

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
    check-cast p1, Ly9/f0;

    .line 12
    .line 13
    iget v1, p0, Ly9/f0;->currencyId:I

    .line 14
    .line 15
    iget v3, p1, Ly9/f0;->currencyId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ly9/f0;->queryType:I

    .line 21
    .line 22
    iget v3, p1, Ly9/f0;->queryType:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Ly9/f0;->from:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Ly9/f0;->from:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Ly9/f0;->to:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Ly9/f0;->to:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Ly9/f0;->codeId:I

    .line 50
    .line 51
    iget v3, p1, Ly9/f0;->codeId:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Ly9/f0;->latestId:I

    .line 57
    .line 58
    iget v3, p1, Ly9/f0;->latestId:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Ly9/f0;->operationType:I

    .line 64
    .line 65
    iget p1, p1, Ly9/f0;->operationType:I

    .line 66
    .line 67
    if-eq v1, p1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ly9/f0;->currencyId:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Ly9/f0;->queryType:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v2, p0, Ly9/f0;->from:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Ly9/f0;->to:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Ly9/f0;->codeId:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget v2, p0, Ly9/f0;->latestId:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget v1, p0, Ly9/f0;->operationType:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Ly9/f0;->currencyId:I

    .line 2
    .line 3
    iget v1, p0, Ly9/f0;->queryType:I

    .line 4
    .line 5
    iget-object v2, p0, Ly9/f0;->from:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ly9/f0;->to:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Ly9/f0;->codeId:I

    .line 10
    .line 11
    iget v5, p0, Ly9/f0;->latestId:I

    .line 12
    .line 13
    iget v6, p0, Ly9/f0;->operationType:I

    .line 14
    .line 15
    const-string v7, ", queryType="

    .line 16
    .line 17
    const-string v8, ", from="

    .line 18
    .line 19
    const-string v9, "GetBalanceRequest(currencyId="

    .line 20
    .line 21
    invoke-static {v0, v1, v9, v7, v8}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", to="

    .line 26
    .line 27
    const-string v7, ", codeId="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v7}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", latestId="

    .line 33
    .line 34
    const-string v2, ", operationType="

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v5, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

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
    iget p2, p0, Ly9/f0;->currencyId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Ly9/f0;->queryType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ly9/f0;->from:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Ly9/f0;->to:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Ly9/f0;->codeId:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Ly9/f0;->latestId:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Ly9/f0;->operationType:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
