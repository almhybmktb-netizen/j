.class public final enum Lba/a;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Z:Lba/a;

.field public static final enum a0:Lba/a;

.field public static final synthetic b0:[Lba/a;


# instance fields
.field public final X:I

.field public final Y:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lba/a;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v2, "ENGLISH"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v2, v3, v4, v1}, Lba/a;-><init>(Ljava/lang/String;IILjava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lba/a;->Z:Lba/a;

    .line 16
    .line 17
    new-instance v1, Lba/a;

    .line 18
    .line 19
    new-instance v2, Ljava/util/Locale;

    .line 20
    .line 21
    const-string v5, "ar"

    .line 22
    .line 23
    invoke-direct {v2, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "ARABIC"

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v1, v5, v6, v6, v2}, Lba/a;-><init>(Ljava/lang/String;IILjava/util/Locale;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lba/a;->a0:Lba/a;

    .line 33
    .line 34
    new-array v2, v4, [Lba/a;

    .line 35
    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    aput-object v1, v2, v6

    .line 39
    .line 40
    sput-object v2, Lba/a;->b0:[Lba/a;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lba/a;->X:I

    .line 5
    .line 6
    iput-object p4, p0, Lba/a;->Y:Ljava/util/Locale;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lba/a;
    .locals 1

    .line 1
    const-class v0, Lba/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lba/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lba/a;
    .locals 1

    .line 1
    sget-object v0, Lba/a;->b0:[Lba/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lba/a;

    .line 8
    .line 9
    return-object v0
.end method
