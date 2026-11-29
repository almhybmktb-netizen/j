.class public final enum Lk1/f0;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum X:Lk1/f0;

.field public static final synthetic Y:[Lk1/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk1/f0;

    .line 2
    .line 3
    const-string v1, "Visible"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lk1/f0;

    .line 10
    .line 11
    const-string v3, "Clip"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lk1/f0;->X:Lk1/f0;

    .line 18
    .line 19
    new-instance v3, Lk1/f0;

    .line 20
    .line 21
    const-string v5, "ExpandIndicator"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lk1/f0;

    .line 28
    .line 29
    const-string v7, "ExpandOrCollapseIndicator"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    new-array v7, v7, [Lk1/f0;

    .line 37
    .line 38
    aput-object v0, v7, v2

    .line 39
    .line 40
    aput-object v1, v7, v4

    .line 41
    .line 42
    aput-object v3, v7, v6

    .line 43
    .line 44
    aput-object v5, v7, v8

    .line 45
    .line 46
    sput-object v7, Lk1/f0;->Y:[Lk1/f0;

    .line 47
    .line 48
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk1/f0;
    .locals 1

    .line 1
    const-class v0, Lk1/f0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk1/f0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk1/f0;
    .locals 1

    .line 1
    sget-object v0, Lk1/f0;->Y:[Lk1/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk1/f0;

    .line 8
    .line 9
    return-object v0
.end method
