.class public final enum Lni/y2;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Y:Lni/y2;

.field public static final enum Z:Lni/y2;

.field public static final enum a0:Lni/y2;

.field public static final enum b0:Lni/y2;

.field public static final enum c0:Lni/y2;

.field public static final enum d0:Lni/y2;

.field public static final synthetic e0:[Lni/y2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lni/y2;

    .line 2
    .line 3
    const-string v1, "GOOGLE_ANALYTICS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lni/y2;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lni/y2;->Y:Lni/y2;

    .line 10
    .line 11
    new-instance v1, Lni/y2;

    .line 12
    .line 13
    const-string v3, "GOOGLE_SIGNAL"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lni/y2;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lni/y2;->Z:Lni/y2;

    .line 20
    .line 21
    new-instance v3, Lni/y2;

    .line 22
    .line 23
    const-string v5, "SGTM"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lni/y2;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lni/y2;->a0:Lni/y2;

    .line 30
    .line 31
    new-instance v5, Lni/y2;

    .line 32
    .line 33
    const-string v7, "SGTM_CLIENT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lni/y2;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lni/y2;->b0:Lni/y2;

    .line 40
    .line 41
    new-instance v7, Lni/y2;

    .line 42
    .line 43
    const-string v9, "GOOGLE_SIGNAL_PENDING"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lni/y2;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lni/y2;->c0:Lni/y2;

    .line 50
    .line 51
    new-instance v9, Lni/y2;

    .line 52
    .line 53
    const/16 v11, 0x63

    .line 54
    .line 55
    const-string v12, "UNKNOWN"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v9, v12, v13, v11}, Lni/y2;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v9, Lni/y2;->d0:Lni/y2;

    .line 62
    .line 63
    const/4 v11, 0x6

    .line 64
    new-array v11, v11, [Lni/y2;

    .line 65
    .line 66
    aput-object v0, v11, v2

    .line 67
    .line 68
    aput-object v1, v11, v4

    .line 69
    .line 70
    aput-object v3, v11, v6

    .line 71
    .line 72
    aput-object v5, v11, v8

    .line 73
    .line 74
    aput-object v7, v11, v10

    .line 75
    .line 76
    aput-object v9, v11, v13

    .line 77
    .line 78
    sput-object v11, Lni/y2;->e0:[Lni/y2;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lni/y2;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lni/y2;
    .locals 1

    .line 1
    sget-object v0, Lni/y2;->e0:[Lni/y2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lni/y2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lni/y2;

    .line 8
    .line 9
    return-object v0
.end method
