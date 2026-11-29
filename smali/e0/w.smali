.class public final enum Le0/w;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Y:Le0/w;

.field public static final enum Z:Le0/w;

.field public static final enum a0:Le0/w;

.field public static final enum b0:Le0/w;

.field public static final enum c0:Le0/w;

.field public static final enum d0:Le0/w;

.field public static final enum e0:Le0/w;

.field public static final enum f0:Le0/w;

.field public static final synthetic g0:[Le0/w;


# instance fields
.field public final X:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Le0/w;

    .line 2
    .line 3
    const-string v1, "RELEASED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Le0/w;-><init>(Ljava/lang/String;ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le0/w;->Y:Le0/w;

    .line 10
    .line 11
    new-instance v1, Le0/w;

    .line 12
    .line 13
    const-string v3, "RELEASING"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Le0/w;-><init>(Ljava/lang/String;ZI)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Le0/w;->Z:Le0/w;

    .line 20
    .line 21
    new-instance v3, Le0/w;

    .line 22
    .line 23
    const-string v5, "CLOSED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v2, v6}, Le0/w;-><init>(Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Le0/w;->a0:Le0/w;

    .line 30
    .line 31
    new-instance v5, Le0/w;

    .line 32
    .line 33
    const-string v7, "PENDING_OPEN"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v2, v8}, Le0/w;-><init>(Ljava/lang/String;ZI)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Le0/w;->b0:Le0/w;

    .line 40
    .line 41
    new-instance v7, Le0/w;

    .line 42
    .line 43
    const-string v9, "CLOSING"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v4, v10}, Le0/w;-><init>(Ljava/lang/String;ZI)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Le0/w;->c0:Le0/w;

    .line 50
    .line 51
    new-instance v9, Le0/w;

    .line 52
    .line 53
    const-string v11, "OPENING"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v4, v12}, Le0/w;-><init>(Ljava/lang/String;ZI)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Le0/w;->d0:Le0/w;

    .line 60
    .line 61
    new-instance v11, Le0/w;

    .line 62
    .line 63
    const-string v13, "OPEN"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v4, v14}, Le0/w;-><init>(Ljava/lang/String;ZI)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Le0/w;->e0:Le0/w;

    .line 70
    .line 71
    new-instance v13, Le0/w;

    .line 72
    .line 73
    const-string v15, "CONFIGURED"

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v4, v2}, Le0/w;-><init>(Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Le0/w;->f0:Le0/w;

    .line 82
    .line 83
    const/16 v15, 0x8

    .line 84
    .line 85
    new-array v15, v15, [Le0/w;

    .line 86
    .line 87
    aput-object v0, v15, v16

    .line 88
    .line 89
    aput-object v1, v15, v4

    .line 90
    .line 91
    aput-object v3, v15, v6

    .line 92
    .line 93
    aput-object v5, v15, v8

    .line 94
    .line 95
    aput-object v7, v15, v10

    .line 96
    .line 97
    aput-object v9, v15, v12

    .line 98
    .line 99
    aput-object v11, v15, v14

    .line 100
    .line 101
    aput-object v13, v15, v2

    .line 102
    .line 103
    sput-object v15, Le0/w;->g0:[Le0/w;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Le0/w;->X:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le0/w;
    .locals 1

    .line 1
    const-class v0, Le0/w;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le0/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le0/w;
    .locals 1

    .line 1
    sget-object v0, Le0/w;->g0:[Le0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, [Le0/w;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le0/w;

    .line 8
    .line 9
    return-object v0
.end method
