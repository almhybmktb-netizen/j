.class public final enum Ldp/i;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljp/q;


# static fields
.field public static final enum Y:Ldp/i;

.field public static final enum Z:Ldp/i;

.field public static final enum a0:Ldp/i;

.field public static final enum b0:Ldp/i;

.field public static final enum c0:Ldp/i;

.field public static final synthetic d0:[Ldp/i;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ldp/i;

    .line 2
    .line 3
    const-string v1, "CLASS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldp/i;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldp/i;->Y:Ldp/i;

    .line 10
    .line 11
    new-instance v1, Ldp/i;

    .line 12
    .line 13
    const-string v3, "INTERFACE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Ldp/i;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldp/i;->Z:Ldp/i;

    .line 20
    .line 21
    new-instance v3, Ldp/i;

    .line 22
    .line 23
    const-string v5, "ENUM_CLASS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Ldp/i;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Ldp/i;->a0:Ldp/i;

    .line 30
    .line 31
    new-instance v5, Ldp/i;

    .line 32
    .line 33
    const-string v7, "ENUM_ENTRY"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Ldp/i;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Ldp/i;

    .line 40
    .line 41
    const-string v9, "ANNOTATION_CLASS"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10, v10}, Ldp/i;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Ldp/i;->b0:Ldp/i;

    .line 48
    .line 49
    new-instance v9, Ldp/i;

    .line 50
    .line 51
    const-string v11, "OBJECT"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12, v12}, Ldp/i;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Ldp/i;

    .line 58
    .line 59
    const-string v13, "COMPANION_OBJECT"

    .line 60
    .line 61
    const/4 v14, 0x6

    .line 62
    invoke-direct {v11, v13, v14, v14}, Ldp/i;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v11, Ldp/i;->c0:Ldp/i;

    .line 66
    .line 67
    const/4 v13, 0x7

    .line 68
    new-array v13, v13, [Ldp/i;

    .line 69
    .line 70
    aput-object v0, v13, v2

    .line 71
    .line 72
    aput-object v1, v13, v4

    .line 73
    .line 74
    aput-object v3, v13, v6

    .line 75
    .line 76
    aput-object v5, v13, v8

    .line 77
    .line 78
    aput-object v7, v13, v10

    .line 79
    .line 80
    aput-object v9, v13, v12

    .line 81
    .line 82
    aput-object v11, v13, v14

    .line 83
    .line 84
    sput-object v13, Ldp/i;->d0:[Ldp/i;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldp/i;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldp/i;
    .locals 1

    .line 1
    const-class v0, Ldp/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldp/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldp/i;
    .locals 1

    .line 1
    sget-object v0, Ldp/i;->d0:[Ldp/i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldp/i;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldp/i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ldp/i;->X:I

    .line 2
    .line 3
    return v0
.end method
