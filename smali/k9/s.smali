.class public final enum Lk9/s;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Z:Lk9/s;

.field public static final enum a0:Lk9/s;

.field public static final enum b0:Lk9/s;

.field public static final enum c0:Lk9/s;

.field public static final enum d0:Lk9/s;

.field public static final enum e0:Lk9/s;

.field public static final synthetic f0:[Lk9/s;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lk9/s;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const v2, 0x7f11004b

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "ALL"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v4}, Lk9/s;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lk9/s;->Z:Lk9/s;

    .line 14
    .line 15
    new-instance v1, Lk9/s;

    .line 16
    .line 17
    const v2, 0x7f11033b

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const-string v5, "UNPAID"

    .line 22
    .line 23
    invoke-direct {v1, v4, v3, v2, v5}, Lk9/s;-><init>(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lk9/s;->a0:Lk9/s;

    .line 27
    .line 28
    new-instance v2, Lk9/s;

    .line 29
    .line 30
    const v5, 0x7f11036e

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const-string v7, "PAID"

    .line 35
    .line 36
    invoke-direct {v2, v6, v4, v5, v7}, Lk9/s;-><init>(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lk9/s;->b0:Lk9/s;

    .line 40
    .line 41
    new-instance v5, Lk9/s;

    .line 42
    .line 43
    const v7, 0x7f1103c8

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    const-string v9, "REJECTED"

    .line 48
    .line 49
    invoke-direct {v5, v8, v6, v7, v9}, Lk9/s;-><init>(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v5, Lk9/s;->c0:Lk9/s;

    .line 53
    .line 54
    new-instance v7, Lk9/s;

    .line 55
    .line 56
    const v9, 0x7f110349

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x4

    .line 60
    const-string v11, "ON_HOLD"

    .line 61
    .line 62
    invoke-direct {v7, v10, v10, v9, v11}, Lk9/s;-><init>(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v7, Lk9/s;->d0:Lk9/s;

    .line 66
    .line 67
    new-instance v9, Lk9/s;

    .line 68
    .line 69
    const/4 v11, 0x7

    .line 70
    const v12, 0x7f1100f0

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    const-string v14, "COMPLETED"

    .line 75
    .line 76
    invoke-direct {v9, v13, v11, v12, v14}, Lk9/s;-><init>(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v9, Lk9/s;->e0:Lk9/s;

    .line 80
    .line 81
    const/4 v11, 0x6

    .line 82
    new-array v11, v11, [Lk9/s;

    .line 83
    .line 84
    aput-object v0, v11, v3

    .line 85
    .line 86
    aput-object v1, v11, v4

    .line 87
    .line 88
    aput-object v2, v11, v6

    .line 89
    .line 90
    aput-object v5, v11, v8

    .line 91
    .line 92
    aput-object v7, v11, v10

    .line 93
    .line 94
    aput-object v9, v11, v13

    .line 95
    .line 96
    sput-object v11, Lk9/s;->f0:[Lk9/s;

    .line 97
    .line 98
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lk9/s;->X:I

    .line 5
    .line 6
    iput p3, p0, Lk9/s;->Y:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/s;
    .locals 1

    .line 1
    const-class v0, Lk9/s;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk9/s;
    .locals 1

    .line 1
    sget-object v0, Lk9/s;->f0:[Lk9/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk9/s;

    .line 8
    .line 9
    return-object v0
.end method
