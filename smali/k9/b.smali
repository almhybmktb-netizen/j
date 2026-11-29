.class public final enum Lk9/b;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Y:Lel/a;

.field public static final enum Z:Lk9/b;

.field public static final enum a0:Lk9/b;

.field public static final synthetic b0:[Lk9/b;

.field public static final synthetic c0:Lln/b;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lk9/b;

    .line 2
    .line 3
    const-string v1, "ACTIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lk9/b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lk9/b;

    .line 11
    .line 12
    const-string v4, "NOT_ACTIVE"

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-direct {v1, v4, v3, v5}, Lk9/b;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lk9/b;

    .line 19
    .line 20
    const-string v6, "DISABLED"

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    invoke-direct {v4, v6, v5, v7}, Lk9/b;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lk9/b;

    .line 27
    .line 28
    const-string v8, "UPDATE_IDENTITY"

    .line 29
    .line 30
    const/4 v9, 0x5

    .line 31
    invoke-direct {v6, v8, v7, v9}, Lk9/b;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v6, Lk9/b;->Z:Lk9/b;

    .line 35
    .line 36
    new-instance v8, Lk9/b;

    .line 37
    .line 38
    const/4 v10, 0x6

    .line 39
    const-string v11, "SUB_WALLET"

    .line 40
    .line 41
    const/4 v12, 0x4

    .line 42
    invoke-direct {v8, v11, v12, v10}, Lk9/b;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v8, Lk9/b;->a0:Lk9/b;

    .line 46
    .line 47
    new-array v9, v9, [Lk9/b;

    .line 48
    .line 49
    aput-object v0, v9, v2

    .line 50
    .line 51
    aput-object v1, v9, v3

    .line 52
    .line 53
    aput-object v4, v9, v5

    .line 54
    .line 55
    aput-object v6, v9, v7

    .line 56
    .line 57
    aput-object v8, v9, v12

    .line 58
    .line 59
    sput-object v9, Lk9/b;->b0:[Lk9/b;

    .line 60
    .line 61
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lk9/b;->c0:Lln/b;

    .line 66
    .line 67
    new-instance v0, Lel/a;

    .line 68
    .line 69
    const/16 v1, 0xe

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lel/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lk9/b;->Y:Lel/a;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk9/b;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/b;
    .locals 1

    .line 1
    const-class v0, Lk9/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk9/b;
    .locals 1

    .line 1
    sget-object v0, Lk9/b;->b0:[Lk9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk9/b;

    .line 8
    .line 9
    return-object v0
.end method
