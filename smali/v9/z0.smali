.class public final Lv9/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0013\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0010R\u001a\u0010\u0015\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000e\u001a\u0004\u0008\u0018\u0010\u0010R\u001a\u0010\u0019\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000e\u001a\u0004\u0008\u001a\u0010\u0010R\u001a\u0010\u001b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\t\u001a\u0004\u0008\u001c\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lv9/z0;",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "J",
        "c",
        "()J",
        "",
        "type",
        "I",
        "getType",
        "()I",
        "",
        "firstName",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "secondName",
        "getSecondName",
        "lastName",
        "getLastName",
        "thirdName",
        "getThirdName",
        "walletName",
        "f",
        "mobile",
        "d",
        "status",
        "e",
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
            "Lv9/z0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final firstName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "firstName"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Ltk/b;
        value = "wId"
    .end annotation
.end field

.field private final lastName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "lastName"
    .end annotation
.end field

.field private final mobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "mobile"
    .end annotation
.end field

.field private final secondName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "secondName"
    .end annotation
.end field

.field private final status:I
    .annotation runtime Ltk/b;
        value = "state"
    .end annotation
.end field

.field private final thirdName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "thirdName"
    .end annotation
.end field

.field private final type:I
    .annotation runtime Ltk/b;
        value = "type"
    .end annotation
.end field

.field private final walletName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "walletName"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/o0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv9/o0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv9/z0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "firstName"

    .line 2
    .line 3
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "secondName"

    .line 7
    .line 8
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lastName"

    .line 12
    .line 13
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "thirdName"

    .line 17
    .line 18
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "walletName"

    .line 22
    .line 23
    invoke-static {p8, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "mobile"

    .line 27
    .line 28
    invoke-static {p9, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lv9/z0;->id:J

    .line 35
    .line 36
    iput p3, p0, Lv9/z0;->type:I

    .line 37
    .line 38
    iput-object p4, p0, Lv9/z0;->firstName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, p0, Lv9/z0;->secondName:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p6, p0, Lv9/z0;->lastName:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p7, p0, Lv9/z0;->thirdName:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p8, p0, Lv9/z0;->walletName:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p9, p0, Lv9/z0;->mobile:Ljava/lang/String;

    .line 49
    .line 50
    iput p10, p0, Lv9/z0;->status:I

    .line 51
    .line 52
    return-void
.end method

.method public static a(Lv9/z0;JLjava/lang/String;II)Lv9/z0;
    .locals 14

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lv9/z0;->id:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v4, p1

    .line 12
    :goto_0
    iget v6, p0, Lv9/z0;->type:I

    .line 13
    .line 14
    iget-object v7, p0, Lv9/z0;->firstName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, p0, Lv9/z0;->secondName:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, p0, Lv9/z0;->lastName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, p0, Lv9/z0;->thirdName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, p0, Lv9/z0;->walletName:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lv9/z0;->mobile:Ljava/lang/String;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v12, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lv9/z0;->status:I

    .line 39
    .line 40
    move v13, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v13, p4

    .line 43
    .line 44
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string p0, "firstName"

    .line 48
    .line 49
    invoke-static {v7, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "secondName"

    .line 53
    .line 54
    invoke-static {v8, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "lastName"

    .line 58
    .line 59
    invoke-static {v9, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "thirdName"

    .line 63
    .line 64
    invoke-static {v10, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "walletName"

    .line 68
    .line 69
    invoke-static {v11, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "mobile"

    .line 73
    .line 74
    invoke-static {v12, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lv9/z0;

    .line 78
    .line 79
    invoke-direct/range {v3 .. v13}, Lv9/z0;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/z0;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv9/z0;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/z0;->mobile:Ljava/lang/String;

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
    iget v0, p0, Lv9/z0;->status:I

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
    instance-of v1, p1, Lv9/z0;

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
    check-cast p1, Lv9/z0;

    .line 12
    .line 13
    iget-wide v3, p0, Lv9/z0;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lv9/z0;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lv9/z0;->type:I

    .line 23
    .line 24
    iget v3, p1, Lv9/z0;->type:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lv9/z0;->firstName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lv9/z0;->firstName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lv9/z0;->secondName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lv9/z0;->secondName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lv9/z0;->lastName:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lv9/z0;->lastName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lv9/z0;->thirdName:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lv9/z0;->thirdName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lv9/z0;->walletName:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lv9/z0;->walletName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lv9/z0;->mobile:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lv9/z0;->mobile:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget v1, p0, Lv9/z0;->status:I

    .line 96
    .line 97
    iget p1, p1, Lv9/z0;->status:I

    .line 98
    .line 99
    if-eq v1, p1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/z0;->walletName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lv9/z0;->id:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget v2, p0, Lv9/z0;->type:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v2, p0, Lv9/z0;->firstName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lv9/z0;->secondName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lv9/z0;->lastName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lv9/z0;->thirdName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lv9/z0;->walletName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lv9/z0;->mobile:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v1, p0, Lv9/z0;->status:I

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-wide v0, p0, Lv9/z0;->id:J

    .line 2
    .line 3
    iget v2, p0, Lv9/z0;->type:I

    .line 4
    .line 5
    iget-object v3, p0, Lv9/z0;->firstName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lv9/z0;->secondName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lv9/z0;->lastName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lv9/z0;->thirdName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lv9/z0;->walletName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lv9/z0;->mobile:Ljava/lang/String;

    .line 16
    .line 17
    iget v9, p0, Lv9/z0;->status:I

    .line 18
    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v11, "SubWallet(id="

    .line 22
    .line 23
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", type="

    .line 30
    .line 31
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", firstName="

    .line 38
    .line 39
    const-string v1, ", secondName="

    .line 40
    .line 41
    invoke-static {v10, v0, v3, v1, v4}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, ", lastName="

    .line 45
    .line 46
    const-string v1, ", thirdName="

    .line 47
    .line 48
    invoke-static {v10, v0, v5, v1, v6}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", walletName="

    .line 52
    .line 53
    const-string v1, ", mobile="

    .line 54
    .line 55
    invoke-static {v10, v0, v7, v1, v8}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", status="

    .line 59
    .line 60
    const-string v1, ")"

    .line 61
    .line 62
    invoke-static {v10, v0, v9, v1}, Lt3/g0;->i(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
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
    iget-wide v0, p0, Lv9/z0;->id:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lv9/z0;->type:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lv9/z0;->firstName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lv9/z0;->secondName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lv9/z0;->lastName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lv9/z0;->thirdName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lv9/z0;->walletName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lv9/z0;->mobile:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lv9/z0;->status:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
