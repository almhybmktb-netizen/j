.class public final enum Lso/a;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Y:Lso/a;

.field public static final enum Z:Lso/a;

.field public static final enum a0:Lso/a;

.field public static final enum b0:Lso/a;

.field public static final enum c0:Lso/a;

.field public static final synthetic d0:[Lso/a;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lso/a;

    .line 2
    .line 3
    const-string v1, "METHOD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "METHOD_RETURN_TYPE"

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Lso/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lso/a;->Y:Lso/a;

    .line 12
    .line 13
    new-instance v1, Lso/a;

    .line 14
    .line 15
    const-string v3, "PARAMETER"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "VALUE_PARAMETER"

    .line 19
    .line 20
    invoke-direct {v1, v4, v5, v3}, Lso/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lso/a;->Z:Lso/a;

    .line 24
    .line 25
    new-instance v3, Lso/a;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "FIELD"

    .line 29
    .line 30
    invoke-direct {v3, v5, v6, v6}, Lso/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lso/a;->a0:Lso/a;

    .line 34
    .line 35
    new-instance v6, Lso/a;

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const-string v8, "TYPE_USE"

    .line 39
    .line 40
    invoke-direct {v6, v7, v8, v8}, Lso/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v6, Lso/a;->b0:Lso/a;

    .line 44
    .line 45
    new-instance v9, Lso/a;

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    const-string v11, "TYPE_PARAMETER_BOUNDS"

    .line 49
    .line 50
    invoke-direct {v9, v10, v11, v8}, Lso/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v9, Lso/a;->c0:Lso/a;

    .line 54
    .line 55
    new-instance v8, Lso/a;

    .line 56
    .line 57
    const/4 v11, 0x5

    .line 58
    const-string v12, "TYPE_PARAMETER"

    .line 59
    .line 60
    invoke-direct {v8, v11, v12, v12}, Lso/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x6

    .line 64
    new-array v12, v12, [Lso/a;

    .line 65
    .line 66
    aput-object v0, v12, v2

    .line 67
    .line 68
    aput-object v1, v12, v4

    .line 69
    .line 70
    aput-object v3, v12, v5

    .line 71
    .line 72
    aput-object v6, v12, v7

    .line 73
    .line 74
    aput-object v9, v12, v10

    .line 75
    .line 76
    aput-object v8, v12, v11

    .line 77
    .line 78
    sput-object v12, Lso/a;->d0:[Lso/a;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lso/a;->X:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lso/a;
    .locals 1

    .line 1
    const-class v0, Lso/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lso/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lso/a;
    .locals 1

    .line 1
    sget-object v0, Lso/a;->d0:[Lso/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lso/a;

    .line 8
    .line 9
    return-object v0
.end method
