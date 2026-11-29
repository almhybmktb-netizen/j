.class public final enum Lyk/b;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Y:Lyk/a;

.field public static final enum Z:Lyk/b;

.field public static final enum a0:Lyk/b;

.field public static final synthetic b0:[Lyk/b;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lyk/b;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lyk/b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyk/b;->Z:Lyk/b;

    .line 11
    .line 12
    new-instance v1, Lyk/b;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v4, "NO_MOVEMENT_YET"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lyk/b;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lyk/b;->a0:Lyk/b;

    .line 22
    .line 23
    new-instance v2, Lyk/b;

    .line 24
    .line 25
    const-string v4, "GESTURE"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v4, v6, v5}, Lyk/b;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lyk/b;

    .line 32
    .line 33
    const-string v7, "API_ANIMATION"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v4, v7, v8, v6}, Lyk/b;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lyk/b;

    .line 40
    .line 41
    const-string v9, "DEVELOPER_ANIMATION"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10, v8}, Lyk/b;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x5

    .line 48
    new-array v9, v9, [Lyk/b;

    .line 49
    .line 50
    aput-object v0, v9, v3

    .line 51
    .line 52
    aput-object v1, v9, v5

    .line 53
    .line 54
    aput-object v2, v9, v6

    .line 55
    .line 56
    aput-object v4, v9, v8

    .line 57
    .line 58
    aput-object v7, v9, v10

    .line 59
    .line 60
    sput-object v9, Lyk/b;->b0:[Lyk/b;

    .line 61
    .line 62
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lyk/a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lyk/b;->Y:Lyk/a;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lyk/b;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyk/b;
    .locals 1

    .line 1
    const-class v0, Lyk/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyk/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyk/b;
    .locals 1

    .line 1
    sget-object v0, Lyk/b;->b0:[Lyk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyk/b;

    .line 8
    .line 9
    return-object v0
.end method
