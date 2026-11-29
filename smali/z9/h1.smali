.class public final Lz9/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0004\u001a\u0004\u0008\u0017\u0010\u0006R\u001a\u0010\u0018\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0019\u0010\u000bR\u001a\u0010\u001a\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\t\u001a\u0004\u0008\u001b\u0010\u000bR\u001a\u0010\u001c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\t\u001a\u0004\u0008\u001d\u0010\u000bR\u001a\u0010\u001e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\t\u001a\u0004\u0008\u001f\u0010\u000bR\u001a\u0010 \u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\t\u001a\u0004\u0008!\u0010\u000bR\u001a\u0010\"\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\t\u001a\u0004\u0008#\u0010\u000bR\u001c\u0010$\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\t\u001a\u0004\u0008%\u0010\u000b\u00a8\u0006&"
    }
    d2 = {
        "Lz9/h1;",
        "Landroid/os/Parcelable;",
        "",
        "codeID",
        "I",
        "getCodeID",
        "()I",
        "",
        "remittanceNumber",
        "Ljava/lang/String;",
        "h",
        "()Ljava/lang/String;",
        "",
        "resultId",
        "J",
        "i",
        "()J",
        "",
        "amount",
        "D",
        "a",
        "()D",
        "currencyId",
        "getCurrencyId",
        "receiverName",
        "g",
        "senderName",
        "k",
        "receiverMobile",
        "f",
        "senderMobile",
        "j",
        "date",
        "c",
        "notes",
        "e",
        "network",
        "d",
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
            "Lz9/h1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final amount:D
    .annotation runtime Ltk/b;
        value = "amount"
    .end annotation
.end field

.field private final codeID:I
    .annotation runtime Ltk/b;
        value = "codeID"
    .end annotation
.end field

.field private final currencyId:I
    .annotation runtime Ltk/b;
        value = "currencyId"
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "theDate"
    .end annotation
.end field

.field private final network:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "network"
    .end annotation
.end field

.field private final notes:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "notes"
    .end annotation
.end field

.field private final receiverMobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "receiverPhone"
    .end annotation
.end field

.field private final receiverName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "receiverName"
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

.field private final senderMobile:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "senderPhone"
    .end annotation
.end field

.field private final senderName:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "senderName"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz9/z0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lz9/z0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz9/h1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "remittanceNumber"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "receiverName"

    .line 7
    .line 8
    invoke-static {p8, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "senderName"

    .line 12
    .line 13
    invoke-static {p9, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "receiverMobile"

    .line 17
    .line 18
    invoke-static {p10, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "senderMobile"

    .line 22
    .line 23
    invoke-static {p11, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "date"

    .line 27
    .line 28
    invoke-static {p12, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "notes"

    .line 32
    .line 33
    invoke-static {p13, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput p1, p0, Lz9/h1;->codeID:I

    .line 40
    .line 41
    iput-object p2, p0, Lz9/h1;->remittanceNumber:Ljava/lang/String;

    .line 42
    .line 43
    iput-wide p3, p0, Lz9/h1;->resultId:J

    .line 44
    .line 45
    iput-wide p5, p0, Lz9/h1;->amount:D

    .line 46
    .line 47
    iput p7, p0, Lz9/h1;->currencyId:I

    .line 48
    .line 49
    iput-object p8, p0, Lz9/h1;->receiverName:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p9, p0, Lz9/h1;->senderName:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p10, p0, Lz9/h1;->receiverMobile:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p11, p0, Lz9/h1;->senderMobile:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p12, p0, Lz9/h1;->date:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p13, p0, Lz9/h1;->notes:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p14, p0, Lz9/h1;->network:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lz9/h1;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lz9/h1;->currencyId:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lu9/a;->b:Ljava/util/List;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lv9/k;

    .line 35
    .line 36
    invoke-virtual {v4}, Lv9/k;->a()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_0
    check-cast v3, Lv9/k;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lv9/k;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    :catch_0
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h1;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h1;->network:Ljava/lang/String;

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

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h1;->notes:Ljava/lang/String;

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
    instance-of v1, p1, Lz9/h1;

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
    check-cast p1, Lz9/h1;

    .line 12
    .line 13
    iget v1, p0, Lz9/h1;->codeID:I

    .line 14
    .line 15
    iget v3, p1, Lz9/h1;->codeID:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lz9/h1;->remittanceNumber:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lz9/h1;->remittanceNumber:Ljava/lang/String;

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
    iget-wide v3, p0, Lz9/h1;->resultId:J

    .line 32
    .line 33
    iget-wide v5, p1, Lz9/h1;->resultId:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lz9/h1;->amount:D

    .line 41
    .line 42
    iget-wide v5, p1, Lz9/h1;->amount:D

    .line 43
    .line 44
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget v1, p0, Lz9/h1;->currencyId:I

    .line 52
    .line 53
    iget v3, p1, Lz9/h1;->currencyId:I

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-object v1, p0, Lz9/h1;->receiverName:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p1, Lz9/h1;->receiverName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lz9/h1;->senderName:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Lz9/h1;->senderName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, Lz9/h1;->receiverMobile:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p1, Lz9/h1;->receiverMobile:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lz9/h1;->senderMobile:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, Lz9/h1;->senderMobile:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lz9/h1;->date:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lz9/h1;->date:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Lz9/h1;->notes:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p1, Lz9/h1;->notes:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-object v1, p0, Lz9/h1;->network:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p1, Lz9/h1;->network:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h1;->receiverMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h1;->receiverName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h1;->remittanceNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lz9/h1;->codeID:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Lz9/h1;->remittanceNumber:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v2, p0, Lz9/h1;->resultId:J

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    ushr-long v5, v2, v4

    .line 18
    .line 19
    xor-long/2addr v2, v5

    .line 20
    long-to-int v3, v2

    .line 21
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v2, p0, Lz9/h1;->amount:D

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    ushr-long v4, v2, v4

    .line 31
    .line 32
    xor-long/2addr v2, v4

    .line 33
    long-to-int v3, v2

    .line 34
    add-int/2addr v0, v3

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v2, p0, Lz9/h1;->currencyId:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v2, p0, Lz9/h1;->receiverName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lz9/h1;->senderName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lz9/h1;->receiverMobile:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lz9/h1;->senderMobile:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lz9/h1;->date:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lz9/h1;->notes:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lz9/h1;->network:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_0
    add-int/2addr v0, v1

    .line 89
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz9/h1;->resultId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h1;->senderMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h1;->senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9/h1;->codeID:I

    .line 4
    .line 5
    iget-object v2, v0, Lz9/h1;->remittanceNumber:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, v0, Lz9/h1;->resultId:J

    .line 8
    .line 9
    iget-wide v5, v0, Lz9/h1;->amount:D

    .line 10
    .line 11
    iget v7, v0, Lz9/h1;->currencyId:I

    .line 12
    .line 13
    iget-object v8, v0, Lz9/h1;->receiverName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Lz9/h1;->senderName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, v0, Lz9/h1;->receiverMobile:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, v0, Lz9/h1;->senderMobile:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v0, Lz9/h1;->date:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Lz9/h1;->notes:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lz9/h1;->network:Ljava/lang/String;

    .line 26
    .line 27
    const-string v15, ", remittanceNumber="

    .line 28
    .line 29
    const-string v0, ", resultId="

    .line 30
    .line 31
    move-object/from16 v16, v13

    .line 32
    .line 33
    const-string v13, "RemittanceDetailsResponse(codeID="

    .line 34
    .line 35
    invoke-static {v1, v13, v15, v2, v0}, Lei/h1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", amount="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", currencyId="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", receiverName="

    .line 56
    .line 57
    const-string v2, ", senderName="

    .line 58
    .line 59
    invoke-static {v7, v1, v8, v2, v0}, Lpc/e;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", receiverMobile="

    .line 63
    .line 64
    const-string v2, ", senderMobile="

    .line 65
    .line 66
    invoke-static {v0, v9, v1, v10, v2}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", date="

    .line 70
    .line 71
    const-string v2, ", notes="

    .line 72
    .line 73
    invoke-static {v0, v11, v1, v12, v2}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", network="

    .line 77
    .line 78
    const-string v2, ")"

    .line 79
    .line 80
    move-object/from16 v3, v16

    .line 81
    .line 82
    invoke-static {v0, v3, v1, v14, v2}, Lt3/g0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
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
    iget p2, p0, Lz9/h1;->codeID:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lz9/h1;->remittanceNumber:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lz9/h1;->resultId:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lz9/h1;->amount:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lz9/h1;->currencyId:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lz9/h1;->receiverName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lz9/h1;->senderName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lz9/h1;->receiverMobile:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lz9/h1;->senderMobile:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lz9/h1;->date:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lz9/h1;->notes:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lz9/h1;->network:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
