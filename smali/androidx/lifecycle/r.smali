.class public final enum Landroidx/lifecycle/r;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum X:Landroidx/lifecycle/r;

.field public static final enum Y:Landroidx/lifecycle/r;

.field public static final enum Z:Landroidx/lifecycle/r;

.field public static final enum a0:Landroidx/lifecycle/r;

.field public static final enum b0:Landroidx/lifecycle/r;

.field public static final synthetic c0:[Landroidx/lifecycle/r;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Landroidx/lifecycle/r;

    .line 2
    .line 3
    const-string v1, "DESTROYED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/lifecycle/r;->X:Landroidx/lifecycle/r;

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/r;

    .line 12
    .line 13
    const-string v3, "INITIALIZED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Landroidx/lifecycle/r;->Y:Landroidx/lifecycle/r;

    .line 20
    .line 21
    new-instance v3, Landroidx/lifecycle/r;

    .line 22
    .line 23
    const-string v5, "CREATED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Landroidx/lifecycle/r;->Z:Landroidx/lifecycle/r;

    .line 30
    .line 31
    new-instance v5, Landroidx/lifecycle/r;

    .line 32
    .line 33
    const-string v7, "STARTED"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Landroidx/lifecycle/r;->a0:Landroidx/lifecycle/r;

    .line 40
    .line 41
    new-instance v7, Landroidx/lifecycle/r;

    .line 42
    .line 43
    const-string v9, "RESUMED"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Landroidx/lifecycle/r;->b0:Landroidx/lifecycle/r;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Landroidx/lifecycle/r;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Landroidx/lifecycle/r;->c0:[Landroidx/lifecycle/r;

    .line 65
    .line 66
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/r;
    .locals 1

    .line 1
    const-class v0, Landroidx/lifecycle/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/r;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/r;->c0:[Landroidx/lifecycle/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/lifecycle/r;

    .line 8
    .line 9
    return-object v0
.end method
