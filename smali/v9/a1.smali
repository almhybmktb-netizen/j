.class public final Lv9/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0006R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012R\u001a\u0010\u0017\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0004\u001a\u0004\u0008\u001a\u0010\u0006R\u001a\u0010\u001b\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0010\u001a\u0004\u0008\u001c\u0010\u0012R\u001a\u0010\u001d\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u000b\u001a\u0004\u0008\u001e\u0010\rR\u001a\u0010 \u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lv9/a1;",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "I",
        "f",
        "()I",
        "code",
        "b",
        "",
        "name",
        "Ljava/lang/String;",
        "j",
        "()Ljava/lang/String;",
        "",
        "dailyLimit",
        "D",
        "c",
        "()D",
        "dailyOperationsCount",
        "e",
        "dailyLimitUsed",
        "d",
        "monthlyLimit",
        "g",
        "monthlyOperationsCount",
        "i",
        "monthlyLimitUsed",
        "h",
        "lastTransactionDate",
        "getLastTransactionDate",
        "",
        "status",
        "Z",
        "l",
        "()Z",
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
            "Lv9/a1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final code:I
    .annotation runtime Ltk/b;
        value = "code"
    .end annotation
.end field

.field private final dailyLimit:D
    .annotation runtime Ltk/b;
        value = "dailyLimit"
    .end annotation
.end field

.field private final dailyLimitUsed:D
    .annotation runtime Ltk/b;
        value = "dailyAmountLimit"
    .end annotation
.end field

.field private final dailyOperationsCount:I
    .annotation runtime Ltk/b;
        value = "dailyOpsCount"
    .end annotation
.end field

.field private final id:I
    .annotation runtime Ltk/b;
        value = "id"
    .end annotation
.end field

.field private final lastTransactionDate:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "lastTransactionDate"
    .end annotation
.end field

.field private final monthlyLimit:D
    .annotation runtime Ltk/b;
        value = "monthlyLimit"
    .end annotation
.end field

.field private final monthlyLimitUsed:D
    .annotation runtime Ltk/b;
        value = "monthlyAmountLimit"
    .end annotation
.end field

.field private final monthlyOperationsCount:I
    .annotation runtime Ltk/b;
        value = "monthlyOpsCount"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "name"
    .end annotation
.end field

.field private final status:Z
    .annotation runtime Ltk/b;
        value = "state"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/o0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv9/o0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv9/a1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;DIDDIDLjava/lang/String;Z)V
    .locals 2

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {p3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "lastTransactionDate"

    .line 9
    .line 10
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lv9/a1;->id:I

    .line 17
    .line 18
    iput p2, p0, Lv9/a1;->code:I

    .line 19
    .line 20
    iput-object p3, p0, Lv9/a1;->name:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p4, p0, Lv9/a1;->dailyLimit:D

    .line 23
    .line 24
    iput p6, p0, Lv9/a1;->dailyOperationsCount:I

    .line 25
    .line 26
    iput-wide p7, p0, Lv9/a1;->dailyLimitUsed:D

    .line 27
    .line 28
    iput-wide p9, p0, Lv9/a1;->monthlyLimit:D

    .line 29
    .line 30
    iput p11, p0, Lv9/a1;->monthlyOperationsCount:I

    .line 31
    .line 32
    iput-wide p12, p0, Lv9/a1;->monthlyLimitUsed:D

    .line 33
    .line 34
    iput-object v0, p0, Lv9/a1;->lastTransactionDate:Ljava/lang/String;

    .line 35
    .line 36
    move/from16 p1, p15

    .line 37
    .line 38
    iput-boolean p1, p0, Lv9/a1;->status:Z

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lv9/a1;DIDIZ)Lv9/a1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv9/a1;->id:I

    .line 4
    .line 5
    iget v2, v0, Lv9/a1;->code:I

    .line 6
    .line 7
    iget-object v3, v0, Lv9/a1;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v7, v0, Lv9/a1;->dailyLimitUsed:D

    .line 10
    .line 11
    iget-wide v12, v0, Lv9/a1;->monthlyLimitUsed:D

    .line 12
    .line 13
    iget-object v14, v0, Lv9/a1;->lastTransactionDate:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "name"

    .line 16
    .line 17
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "lastTransactionDate"

    .line 21
    .line 22
    invoke-static {v14, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lv9/a1;

    .line 26
    .line 27
    move-wide/from16 v4, p1

    .line 28
    .line 29
    move/from16 v6, p3

    .line 30
    .line 31
    move-wide/from16 v9, p4

    .line 32
    .line 33
    move/from16 v11, p6

    .line 34
    .line 35
    move/from16 v15, p7

    .line 36
    .line 37
    invoke-direct/range {v0 .. v15}, Lv9/a1;-><init>(IILjava/lang/String;DIDDIDLjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/a1;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lv9/a1;->dailyLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lv9/a1;->dailyLimitUsed:D

    .line 2
    .line 3
    return-wide v0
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
    iget v0, p0, Lv9/a1;->dailyOperationsCount:I

    .line 2
    .line 3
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
    instance-of v1, p1, Lv9/a1;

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
    check-cast p1, Lv9/a1;

    .line 12
    .line 13
    iget v1, p0, Lv9/a1;->id:I

    .line 14
    .line 15
    iget v3, p1, Lv9/a1;->id:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lv9/a1;->code:I

    .line 21
    .line 22
    iget v3, p1, Lv9/a1;->code:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lv9/a1;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lv9/a1;->name:Ljava/lang/String;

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
    iget-wide v3, p0, Lv9/a1;->dailyLimit:D

    .line 39
    .line 40
    iget-wide v5, p1, Lv9/a1;->dailyLimit:D

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lv9/a1;->dailyOperationsCount:I

    .line 50
    .line 51
    iget v3, p1, Lv9/a1;->dailyOperationsCount:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lv9/a1;->dailyLimitUsed:D

    .line 57
    .line 58
    iget-wide v5, p1, Lv9/a1;->dailyLimitUsed:D

    .line 59
    .line 60
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-wide v3, p0, Lv9/a1;->monthlyLimit:D

    .line 68
    .line 69
    iget-wide v5, p1, Lv9/a1;->monthlyLimit:D

    .line 70
    .line 71
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lv9/a1;->monthlyOperationsCount:I

    .line 79
    .line 80
    iget v3, p1, Lv9/a1;->monthlyOperationsCount:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-wide v3, p0, Lv9/a1;->monthlyLimitUsed:D

    .line 86
    .line 87
    iget-wide v5, p1, Lv9/a1;->monthlyLimitUsed:D

    .line 88
    .line 89
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lv9/a1;->lastTransactionDate:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lv9/a1;->lastTransactionDate:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Lv9/a1;->status:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Lv9/a1;->status:Z

    .line 110
    .line 111
    if-eq v1, p1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/a1;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lv9/a1;->monthlyLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lv9/a1;->monthlyLimitUsed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lv9/a1;->id:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lv9/a1;->code:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v2, p0, Lv9/a1;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lv9/a1;->dailyLimit:D

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    ushr-long v5, v2, v4

    .line 27
    .line 28
    xor-long/2addr v2, v5

    .line 29
    long-to-int v3, v2

    .line 30
    add-int/2addr v0, v3

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget v2, p0, Lv9/a1;->dailyOperationsCount:I

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-wide v2, p0, Lv9/a1;->dailyLimitUsed:D

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    ushr-long v5, v2, v4

    .line 45
    .line 46
    xor-long/2addr v2, v5

    .line 47
    long-to-int v3, v2

    .line 48
    add-int/2addr v0, v3

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-wide v2, p0, Lv9/a1;->monthlyLimit:D

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    ushr-long v5, v2, v4

    .line 58
    .line 59
    xor-long/2addr v2, v5

    .line 60
    long-to-int v3, v2

    .line 61
    add-int/2addr v0, v3

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget v2, p0, Lv9/a1;->monthlyOperationsCount:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-wide v2, p0, Lv9/a1;->monthlyLimitUsed:D

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    ushr-long v4, v2, v4

    .line 76
    .line 77
    xor-long/2addr v2, v4

    .line 78
    long-to-int v3, v2

    .line 79
    add-int/2addr v0, v3

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-object v2, p0, Lv9/a1;->lastTransactionDate:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v1, p0, Lv9/a1;->status:Z

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    const/16 v1, 0x4cf

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/16 v1, 0x4d5

    .line 96
    .line 97
    :goto_0
    add-int/2addr v0, v1

    .line 98
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/a1;->monthlyOperationsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/a1;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lk9/s0;
    .locals 4

    .line 1
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lu9/a;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lk9/s0;

    .line 31
    .line 32
    iget v2, v2, Lk9/s0;->a0:I

    .line 33
    .line 34
    iget v3, p0, Lv9/a1;->code:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Lk9/s0;

    .line 41
    .line 42
    return-object v1
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/a1;->status:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv9/a1;->id:I

    .line 4
    .line 5
    iget v2, v0, Lv9/a1;->code:I

    .line 6
    .line 7
    iget-object v3, v0, Lv9/a1;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, v0, Lv9/a1;->dailyLimit:D

    .line 10
    .line 11
    iget v6, v0, Lv9/a1;->dailyOperationsCount:I

    .line 12
    .line 13
    iget-wide v7, v0, Lv9/a1;->dailyLimitUsed:D

    .line 14
    .line 15
    iget-wide v9, v0, Lv9/a1;->monthlyLimit:D

    .line 16
    .line 17
    iget v11, v0, Lv9/a1;->monthlyOperationsCount:I

    .line 18
    .line 19
    iget-wide v12, v0, Lv9/a1;->monthlyLimitUsed:D

    .line 20
    .line 21
    iget-object v14, v0, Lv9/a1;->lastTransactionDate:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v15, v0, Lv9/a1;->status:Z

    .line 24
    .line 25
    const-string v0, ", code="

    .line 26
    .line 27
    move/from16 v16, v15

    .line 28
    .line 29
    const-string v15, ", name="

    .line 30
    .line 31
    move-object/from16 v17, v14

    .line 32
    .line 33
    const-string v14, "SubWalletService(id="

    .line 34
    .line 35
    invoke-static {v1, v2, v14, v0, v15}, Lv/s;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", dailyLimit="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", dailyOperationsCount="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", dailyLimitUsed="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", monthlyLimit="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", monthlyOperationsCount="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", monthlyLimitUsed="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", lastTransactionDate="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, v17

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", status="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move/from16 v1, v16

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ")"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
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
    iget p2, p0, Lv9/a1;->id:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lv9/a1;->code:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lv9/a1;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lv9/a1;->dailyLimit:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lv9/a1;->dailyOperationsCount:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lv9/a1;->dailyLimitUsed:D

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lv9/a1;->monthlyLimit:D

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lv9/a1;->monthlyOperationsCount:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lv9/a1;->monthlyLimitUsed:D

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lv9/a1;->lastTransactionDate:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lv9/a1;->status:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
