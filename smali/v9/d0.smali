.class public final Lv9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lv9/d0;",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "I",
        "b",
        "()I",
        "type",
        "e",
        "",
        "name",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "lastLogin",
        "c",
        "",
        "isCurrentDevice",
        "Z",
        "g",
        "()Z",
        "isActive",
        "f",
        "setActive",
        "(Z)V",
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
            "Lv9/d0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:I
    .annotation runtime Ltk/b;
        value = "id"
    .end annotation
.end field

.field private isActive:Z
    .annotation runtime Ltk/b;
        value = "isActive"
    .end annotation
.end field

.field private final isCurrentDevice:Z
    .annotation runtime Ltk/b;
        value = "isCurrentDevice"
    .end annotation
.end field

.field private final lastLogin:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "lastLogin"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "deviceName"
    .end annotation
.end field

.field private final type:I
    .annotation runtime Ltk/b;
        value = "deviceType"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/j;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv9/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv9/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lv9/d0;->id:I

    .line 10
    .line 11
    iput p2, p0, Lv9/d0;->type:I

    .line 12
    .line 13
    iput-object p3, p0, Lv9/d0;->name:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lv9/d0;->lastLogin:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p5, p0, Lv9/d0;->isCurrentDevice:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lv9/d0;->isActive:Z

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lv9/d0;Z)Lv9/d0;
    .locals 7

    .line 1
    iget v1, p0, Lv9/d0;->id:I

    .line 2
    .line 3
    iget v2, p0, Lv9/d0;->type:I

    .line 4
    .line 5
    iget-object v3, p0, Lv9/d0;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lv9/d0;->lastLogin:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Lv9/d0;->isCurrentDevice:Z

    .line 10
    .line 11
    const-string p0, "name"

    .line 12
    .line 13
    invoke-static {v3, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lv9/d0;

    .line 17
    .line 18
    move v6, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Lv9/d0;-><init>(IILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/d0;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/d0;->lastLogin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/d0;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget v0, p0, Lv9/d0;->type:I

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
    instance-of v1, p1, Lv9/d0;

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
    check-cast p1, Lv9/d0;

    .line 12
    .line 13
    iget v1, p0, Lv9/d0;->id:I

    .line 14
    .line 15
    iget v3, p1, Lv9/d0;->id:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lv9/d0;->type:I

    .line 21
    .line 22
    iget v3, p1, Lv9/d0;->type:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lv9/d0;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lv9/d0;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lv9/d0;->lastLogin:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lv9/d0;->lastLogin:Ljava/lang/String;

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
    iget-boolean v1, p0, Lv9/d0;->isCurrentDevice:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lv9/d0;->isCurrentDevice:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lv9/d0;->isActive:Z

    .line 57
    .line 58
    iget-boolean p1, p1, Lv9/d0;->isActive:Z

    .line 59
    .line 60
    if-eq v1, p1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/d0;->isActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/d0;->isCurrentDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lv9/d0;->id:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lv9/d0;->type:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v2, p0, Lv9/d0;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lv9/d0;->lastLogin:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-boolean v2, p0, Lv9/d0;->isCurrentDevice:Z

    .line 32
    .line 33
    const/16 v3, 0x4d5

    .line 34
    .line 35
    const/16 v4, 0x4cf

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x4cf

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x4d5

    .line 43
    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-boolean v1, p0, Lv9/d0;->isActive:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x4cf

    .line 52
    .line 53
    :cond_2
    add-int/2addr v0, v3

    .line 54
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lv9/d0;->id:I

    .line 2
    .line 3
    iget v1, p0, Lv9/d0;->type:I

    .line 4
    .line 5
    iget-object v2, p0, Lv9/d0;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lv9/d0;->lastLogin:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lv9/d0;->isCurrentDevice:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lv9/d0;->isActive:Z

    .line 12
    .line 13
    const-string v6, ", type="

    .line 14
    .line 15
    const-string v7, ", name="

    .line 16
    .line 17
    const-string v8, "JaibDevice(id="

    .line 18
    .line 19
    invoke-static {v0, v1, v8, v6, v7}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", lastLogin="

    .line 24
    .line 25
    const-string v6, ", isCurrentDevice="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isActive="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lv9/d0;->id:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lv9/d0;->type:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lv9/d0;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lv9/d0;->lastLogin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lv9/d0;->isCurrentDevice:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lv9/d0;->isActive:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
