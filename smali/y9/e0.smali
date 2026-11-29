.class public final Ly9/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0005R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0005R\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0005R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0005R\u001a\u0010\u0017\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0005R\u001a\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0004\u001a\u0004\u0008\u001a\u0010\u0005\u00a8\u0006\u001b"
    }
    d2 = {
        "Ly9/e0;",
        "Landroid/os/Parcelable;",
        "",
        "isTotal",
        "I",
        "()I",
        "groupBy",
        "getGroupBy",
        "id",
        "getId",
        "levelId",
        "getLevelId",
        "",
        "from",
        "Ljava/lang/String;",
        "getFrom",
        "()Ljava/lang/String;",
        "to",
        "getTo",
        "codeId",
        "getCodeId",
        "branchId",
        "getBranchId",
        "posId",
        "getPosId",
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
            "Ly9/e0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final branchId:I
    .annotation runtime Ltk/b;
        value = "BranchID"
    .end annotation
.end field

.field private final codeId:I
    .annotation runtime Ltk/b;
        value = "codeID"
    .end annotation
.end field

.field private final from:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "From"
    .end annotation
.end field

.field private final groupBy:I
    .annotation runtime Ltk/b;
        value = "GroupBy"
    .end annotation
.end field

.field private final id:I
    .annotation runtime Ltk/b;
        value = "ID"
    .end annotation
.end field

.field private final isTotal:I
    .annotation runtime Ltk/b;
        value = "IsTotal"
    .end annotation
.end field

.field private final levelId:I
    .annotation runtime Ltk/b;
        value = "Level"
    .end annotation
.end field

.field private final operationType:I
    .annotation runtime Ltk/b;
        value = "opType"
    .end annotation
.end field

.field private final posId:I
    .annotation runtime Ltk/b;
        value = "UserID"
    .end annotation
.end field

.field private final to:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "To"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9/c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ly9/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly9/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "to"

    .line 7
    .line 8
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Ly9/e0;->isTotal:I

    .line 15
    .line 16
    iput p2, p0, Ly9/e0;->groupBy:I

    .line 17
    .line 18
    iput p3, p0, Ly9/e0;->id:I

    .line 19
    .line 20
    iput p4, p0, Ly9/e0;->levelId:I

    .line 21
    .line 22
    iput-object p5, p0, Ly9/e0;->from:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Ly9/e0;->to:Ljava/lang/String;

    .line 25
    .line 26
    iput p7, p0, Ly9/e0;->codeId:I

    .line 27
    .line 28
    iput p8, p0, Ly9/e0;->branchId:I

    .line 29
    .line 30
    iput p9, p0, Ly9/e0;->posId:I

    .line 31
    .line 32
    iput p10, p0, Ly9/e0;->operationType:I

    .line 33
    .line 34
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
    instance-of v1, p1, Ly9/e0;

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
    check-cast p1, Ly9/e0;

    .line 12
    .line 13
    iget v1, p0, Ly9/e0;->isTotal:I

    .line 14
    .line 15
    iget v3, p1, Ly9/e0;->isTotal:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ly9/e0;->groupBy:I

    .line 21
    .line 22
    iget v3, p1, Ly9/e0;->groupBy:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Ly9/e0;->id:I

    .line 28
    .line 29
    iget v3, p1, Ly9/e0;->id:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Ly9/e0;->levelId:I

    .line 35
    .line 36
    iget v3, p1, Ly9/e0;->levelId:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Ly9/e0;->from:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Ly9/e0;->from:Ljava/lang/String;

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
    iget-object v1, p0, Ly9/e0;->to:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Ly9/e0;->to:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Ly9/e0;->codeId:I

    .line 64
    .line 65
    iget v3, p1, Ly9/e0;->codeId:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget v1, p0, Ly9/e0;->branchId:I

    .line 71
    .line 72
    iget v3, p1, Ly9/e0;->branchId:I

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget v1, p0, Ly9/e0;->posId:I

    .line 78
    .line 79
    iget v3, p1, Ly9/e0;->posId:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget v1, p0, Ly9/e0;->operationType:I

    .line 85
    .line 86
    iget p1, p1, Ly9/e0;->operationType:I

    .line 87
    .line 88
    if-eq v1, p1, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ly9/e0;->isTotal:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Ly9/e0;->groupBy:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v2, p0, Ly9/e0;->id:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v2, p0, Ly9/e0;->levelId:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v2, p0, Ly9/e0;->from:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ly9/e0;->to:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ly9/e0;->codeId:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget v2, p0, Ly9/e0;->branchId:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget v2, p0, Ly9/e0;->posId:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v1, p0, Ly9/e0;->operationType:I

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Ly9/e0;->isTotal:I

    .line 2
    .line 3
    iget v1, p0, Ly9/e0;->groupBy:I

    .line 4
    .line 5
    iget v2, p0, Ly9/e0;->id:I

    .line 6
    .line 7
    iget v3, p0, Ly9/e0;->levelId:I

    .line 8
    .line 9
    iget-object v4, p0, Ly9/e0;->from:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ly9/e0;->to:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Ly9/e0;->codeId:I

    .line 14
    .line 15
    iget v7, p0, Ly9/e0;->branchId:I

    .line 16
    .line 17
    iget v8, p0, Ly9/e0;->posId:I

    .line 18
    .line 19
    iget v9, p0, Ly9/e0;->operationType:I

    .line 20
    .line 21
    const-string v10, ", groupBy="

    .line 22
    .line 23
    const-string v11, ", id="

    .line 24
    .line 25
    const-string v12, "GetAgentBalanceRequest(isTotal="

    .line 26
    .line 27
    invoke-static {v0, v1, v12, v10, v11}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", levelId="

    .line 32
    .line 33
    const-string v10, ", from="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", to="

    .line 39
    .line 40
    const-string v2, ", codeId="

    .line 41
    .line 42
    invoke-static {v0, v4, v1, v5, v2}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", branchId="

    .line 46
    .line 47
    const-string v2, ", posId="

    .line 48
    .line 49
    invoke-static {v0, v6, v1, v7, v2}, Ljo/c;->G(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget p2, p0, Ly9/e0;->isTotal:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Ly9/e0;->groupBy:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Ly9/e0;->id:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Ly9/e0;->levelId:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ly9/e0;->from:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Ly9/e0;->to:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Ly9/e0;->codeId:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Ly9/e0;->branchId:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Ly9/e0;->posId:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Ly9/e0;->operationType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
