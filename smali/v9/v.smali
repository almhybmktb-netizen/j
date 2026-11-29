.class public final Lv9/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013R\u001a\u0010\u0018\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0011\u001a\u0004\u0008\u0019\u0010\u0013R\u001a\u0010\u001a\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0004\u001a\u0004\u0008\u001b\u0010\u0006R\u001a\u0010\u001c\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001d\u0010\u0013R\u001a\u0010\u001f\u001a\u00020\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lv9/v;",
        "Landroid/os/Parcelable;",
        "",
        "currencyId",
        "I",
        "a",
        "()I",
        "id",
        "d",
        "",
        "Lv9/u;",
        "participants",
        "Ljava/util/List;",
        "f",
        "()Ljava/util/List;",
        "",
        "details",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "name",
        "e",
        "receiverMobile",
        "g",
        "receiverName",
        "h",
        "state",
        "i",
        "date",
        "b",
        "",
        "total",
        "D",
        "k",
        "()D",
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
            "Lv9/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final currencyId:I
    .annotation runtime Ltk/b;
        value = "currencyID"
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "theDate"
    .end annotation
.end field

.field private final details:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "note"
    .end annotation
.end field

.field private final id:I
    .annotation runtime Ltk/b;
        value = "id"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "noteDesc"
    .end annotation
.end field

.field private final participants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv9/u;",
            ">;"
        }
    .end annotation

    .annotation runtime Ltk/b;
        value = "items"
    .end annotation
.end field

.field private final receiverMobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "receiverMobile"
    .end annotation
.end field

.field private final receiverName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "receiverName"
    .end annotation
.end field

.field private final state:I
    .annotation runtime Ltk/b;
        value = "state"
    .end annotation
.end field

.field private final total:D
    .annotation runtime Ltk/b;
        value = "totalAmount"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/j;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv9/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv9/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;D)V
    .locals 1

    .line 1
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "receiverMobile"

    .line 12
    .line 13
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "receiverName"

    .line 17
    .line 18
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "date"

    .line 22
    .line 23
    invoke-static {p9, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lv9/v;->currencyId:I

    .line 30
    .line 31
    iput p2, p0, Lv9/v;->id:I

    .line 32
    .line 33
    iput-object p3, p0, Lv9/v;->participants:Ljava/util/List;

    .line 34
    .line 35
    iput-object p4, p0, Lv9/v;->details:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lv9/v;->name:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lv9/v;->receiverMobile:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p7, p0, Lv9/v;->receiverName:Ljava/lang/String;

    .line 42
    .line 43
    iput p8, p0, Lv9/v;->state:I

    .line 44
    .line 45
    iput-object p9, p0, Lv9/v;->date:Ljava/lang/String;

    .line 46
    .line 47
    iput-wide p10, p0, Lv9/v;->total:D

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/v;->currencyId:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/v;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/v;->details:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/v;->id:I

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

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/v;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lv9/v;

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
    check-cast p1, Lv9/v;

    .line 12
    .line 13
    iget v1, p0, Lv9/v;->currencyId:I

    .line 14
    .line 15
    iget v3, p1, Lv9/v;->currencyId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lv9/v;->id:I

    .line 21
    .line 22
    iget v3, p1, Lv9/v;->id:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lv9/v;->participants:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Lv9/v;->participants:Ljava/util/List;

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
    iget-object v1, p0, Lv9/v;->details:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lv9/v;->details:Ljava/lang/String;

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
    iget-object v1, p0, Lv9/v;->name:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lv9/v;->name:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lv9/v;->receiverMobile:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lv9/v;->receiverMobile:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lv9/v;->receiverName:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lv9/v;->receiverName:Ljava/lang/String;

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
    iget v1, p0, Lv9/v;->state:I

    .line 83
    .line 84
    iget v3, p1, Lv9/v;->state:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lv9/v;->date:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lv9/v;->date:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-wide v3, p0, Lv9/v;->total:D

    .line 101
    .line 102
    iget-wide v5, p1, Lv9/v;->total:D

    .line 103
    .line 104
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/v;->participants:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/v;->receiverMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/v;->receiverName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lv9/v;->currencyId:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lv9/v;->id:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v2, p0, Lv9/v;->participants:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lt3/g0;->e(IILjava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lv9/v;->details:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lv9/v;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lv9/v;->receiverMobile:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lv9/v;->receiverName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lv9/v;->state:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v2, p0, Lv9/v;->date:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v1, p0, Lv9/v;->total:D

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    ushr-long v3, v1, v3

    .line 62
    .line 63
    xor-long/2addr v1, v3

    .line 64
    long-to-int v2, v1

    .line 65
    add-int/2addr v0, v2

    .line 66
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/v;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget v0, p0, Lv9/v;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const v0, 0x7f11033b

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const v0, 0x7f1100f0

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const v0, 0x7f110349

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    const v0, 0x7f1103c8

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    const v0, 0x7f11036e

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public final k()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lv9/v;->total:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Lv9/v;->currencyId:I

    .line 2
    .line 3
    iget v1, p0, Lv9/v;->id:I

    .line 4
    .line 5
    iget-object v2, p0, Lv9/v;->participants:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lv9/v;->details:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lv9/v;->name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lv9/v;->receiverMobile:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lv9/v;->receiverName:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lv9/v;->state:I

    .line 16
    .line 17
    iget-object v8, p0, Lv9/v;->date:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, p0, Lv9/v;->total:D

    .line 20
    .line 21
    const-string v11, ", id="

    .line 22
    .line 23
    const-string v12, ", participants="

    .line 24
    .line 25
    const-string v13, "FarqakPayment(currencyId="

    .line 26
    .line 27
    invoke-static {v0, v1, v13, v11, v12}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", details="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", name="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", receiverMobile="

    .line 48
    .line 49
    const-string v2, ", receiverName="

    .line 50
    .line 51
    invoke-static {v0, v4, v1, v5, v2}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", state="

    .line 55
    .line 56
    const-string v2, ", date="

    .line 57
    .line 58
    invoke-static {v7, v6, v1, v2, v0}, Ljo/c;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", total="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lv9/v;->currencyId:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lv9/v;->id:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv9/v;->participants:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lt3/g0;->m(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lv9/u;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Lv9/u;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p0, Lv9/v;->details:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lv9/v;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lv9/v;->receiverMobile:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lv9/v;->receiverName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lv9/v;->state:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lv9/v;->date:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lv9/v;->total:D

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
