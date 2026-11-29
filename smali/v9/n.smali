.class public final Lv9/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0006\"\u0004\u0008\u0016\u0010\u0013R\"\u0010\u0017\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\r\u001a\u0004\u0008\u0018\u0010\u000f\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lv9/n;",
        "Landroid/os/Parcelable;",
        "",
        "deviceId",
        "Ljava/lang/String;",
        "getDeviceId",
        "()Ljava/lang/String;",
        "deviceInfo",
        "getDeviceInfo",
        "otherInfo",
        "getOtherInfo",
        "",
        "sourceType",
        "I",
        "getSourceType",
        "()I",
        "confirmCode",
        "getConfirmCode",
        "a",
        "(Ljava/lang/String;)V",
        "fcmToken",
        "getFcmToken",
        "setFcmToken",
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
            "Lv9/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private confirmCode:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "ConfirmCode"
    .end annotation
.end field

.field private final deviceId:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "deviceId"
    .end annotation
.end field

.field private final deviceInfo:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "deviceInfo"
    .end annotation
.end field

.field private fcmToken:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "tknNot"
    .end annotation
.end field

.field private languageId:I
    .annotation runtime Ltk/b;
        value = "langId"
    .end annotation
.end field

.field private final otherInfo:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "otherInfo"
    .end annotation
.end field

.field private final sourceType:I
    .annotation runtime Ltk/b;
        value = "sourceType"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/j;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lv9/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv9/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x7f

    .line 1
    invoke-direct {p0, v0, v0, v1}, Lv9/n;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherInfo"

    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmCode"

    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fcmToken"

    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lv9/n;->deviceId:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lv9/n;->deviceInfo:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lv9/n;->otherInfo:Ljava/lang/String;

    .line 6
    iput p1, p0, Lv9/n;->sourceType:I

    .line 7
    iput-object p6, p0, Lv9/n;->confirmCode:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lv9/n;->fcmToken:Ljava/lang/String;

    .line 9
    iput p2, p0, Lv9/n;->languageId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 10
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    move-result-object v0

    .line 11
    new-instance v1, Ltn/x;

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lrs/a;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "JAIB_DEVICE_IDENTIFIER"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, ""

    if-nez v2, :cond_0

    move-object v2, v11

    .line 15
    :cond_0
    iput-object v2, v1, Ltn/x;->X:Ljava/lang/Object;

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "toString(...)"

    if-nez v2, :cond_1

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Ltn/x;->X:Ljava/lang/Object;

    .line 18
    new-instance v2, Lg4/q3;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v1, v4, v5}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    const/4 v5, 0x3

    sget-object v6, Lmq/y0;->X:Lmq/y0;

    invoke-static {v6, v4, v4, v2, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 19
    :cond_1
    const-string v2, "android_id"

    const/4 v4, 0x0

    .line 20
    :try_start_0
    new-instance v5, Ljava/util/UUID;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v8, 0x20

    invoke-direct {v5, v6, v7, v8, v9}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    sget-object v3, Lct/a;->a:Lch/i;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lch/i;->t0([Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 23
    :goto_0
    iget-object v0, v1, Ltn/x;->X:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 24
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 25
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 26
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 27
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v5, "getDefault(...)"

    invoke-static {v3, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "toLowerCase(...)"

    invoke-static {v3, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v3, v5, v4}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    move-object v9, v2

    goto :goto_2

    .line 29
    :cond_2
    const-string v3, " "

    .line 30
    invoke-static {v1, v3, v2}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_3

    .line 31
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->f()Lu9/l;

    move-result-object p1

    invoke-static {p1}, Lcf/n;->L(Landroid/os/Parcelable;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    move-object v10, p1

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_4

    move-object v12, v11

    goto :goto_3

    :cond_4
    move-object v12, p2

    .line 32
    :goto_3
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    move-result-object p1

    .line 33
    iget v7, p1, Lba/a;->X:I

    const/4 v6, 0x1

    move-object v5, p0

    .line 34
    invoke-direct/range {v5 .. v12}, Lv9/n;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv9/n;->confirmCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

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
    instance-of v1, p1, Lv9/n;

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
    check-cast p1, Lv9/n;

    .line 12
    .line 13
    iget-object v1, p0, Lv9/n;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lv9/n;->deviceId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lv9/n;->deviceInfo:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lv9/n;->deviceInfo:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lv9/n;->otherInfo:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lv9/n;->otherInfo:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lv9/n;->sourceType:I

    .line 47
    .line 48
    iget v3, p1, Lv9/n;->sourceType:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lv9/n;->confirmCode:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lv9/n;->confirmCode:Ljava/lang/String;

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
    iget-object v1, p0, Lv9/n;->fcmToken:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lv9/n;->fcmToken:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lv9/n;->languageId:I

    .line 76
    .line 77
    iget p1, p1, Lv9/n;->languageId:I

    .line 78
    .line 79
    if-eq v1, p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/n;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Lv9/n;->deviceInfo:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lv9/n;->otherInfo:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lv9/n;->sourceType:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v2, p0, Lv9/n;->confirmCode:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lv9/n;->fcmToken:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lv9/n;->languageId:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lv9/n;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lv9/n;->deviceInfo:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lv9/n;->otherInfo:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lv9/n;->sourceType:I

    .line 8
    .line 9
    iget-object v4, p0, Lv9/n;->confirmCode:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lv9/n;->fcmToken:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lv9/n;->languageId:I

    .line 14
    .line 15
    const-string v7, ", deviceInfo="

    .line 16
    .line 17
    const-string v8, ", otherInfo="

    .line 18
    .line 19
    const-string v9, "DeviceInfo(deviceId="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", sourceType="

    .line 26
    .line 27
    const-string v7, ", confirmCode="

    .line 28
    .line 29
    invoke-static {v3, v2, v1, v7, v0}, Ljo/c;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", fcmToken="

    .line 33
    .line 34
    const-string v2, ", languageId="

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v5, v2}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p2, p0, Lv9/n;->deviceId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lv9/n;->deviceInfo:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lv9/n;->otherInfo:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lv9/n;->sourceType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lv9/n;->confirmCode:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lv9/n;->fcmToken:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lv9/n;->languageId:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
