.class public final enum Lgg/g;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Y:Lgg/g;

.field public static final enum Z:Lgg/g;

.field public static final synthetic a0:[Lgg/g;


# instance fields
.field public final X:Lk1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lgg/g;

    .line 2
    .line 3
    sget-object v1, Lk1/g;->e:Lf2/k;

    .line 4
    .line 5
    const-string v2, "Center"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lgg/g;-><init>(Ljava/lang/String;ILk1/f;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgg/g;

    .line 12
    .line 13
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 14
    .line 15
    const-string v4, "Start"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lgg/g;-><init>(Ljava/lang/String;ILk1/f;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lgg/g;

    .line 22
    .line 23
    sget-object v4, Lk1/g;->d:Lk1/b;

    .line 24
    .line 25
    const-string v6, "End"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lgg/g;-><init>(Ljava/lang/String;ILk1/f;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lgg/g;

    .line 32
    .line 33
    sget-object v6, Lk1/g;->f:Lf2/k;

    .line 34
    .line 35
    const-string v8, "SpaceEvenly"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lgg/g;-><init>(Ljava/lang/String;ILk1/f;)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Lgg/g;->Y:Lgg/g;

    .line 42
    .line 43
    new-instance v6, Lgg/g;

    .line 44
    .line 45
    sget-object v8, Lk1/g;->g:Lf2/k;

    .line 46
    .line 47
    const-string v10, "SpaceBetween"

    .line 48
    .line 49
    const/4 v11, 0x4

    .line 50
    invoke-direct {v6, v10, v11, v8}, Lgg/g;-><init>(Ljava/lang/String;ILk1/f;)V

    .line 51
    .line 52
    .line 53
    sput-object v6, Lgg/g;->Z:Lgg/g;

    .line 54
    .line 55
    new-instance v8, Lgg/g;

    .line 56
    .line 57
    sget-object v10, Lk1/g;->h:Lf2/k;

    .line 58
    .line 59
    const-string v12, "SpaceAround"

    .line 60
    .line 61
    const/4 v13, 0x5

    .line 62
    invoke-direct {v8, v12, v13, v10}, Lgg/g;-><init>(Ljava/lang/String;ILk1/f;)V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x6

    .line 66
    new-array v10, v10, [Lgg/g;

    .line 67
    .line 68
    aput-object v0, v10, v3

    .line 69
    .line 70
    aput-object v1, v10, v5

    .line 71
    .line 72
    aput-object v2, v10, v7

    .line 73
    .line 74
    aput-object v4, v10, v9

    .line 75
    .line 76
    aput-object v6, v10, v11

    .line 77
    .line 78
    aput-object v8, v10, v13

    .line 79
    .line 80
    sput-object v10, Lgg/g;->a0:[Lgg/g;

    .line 81
    .line 82
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILk1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgg/g;->X:Lk1/f;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgg/g;
    .locals 1

    .line 1
    const-class v0, Lgg/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgg/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgg/g;
    .locals 1

    .line 1
    sget-object v0, Lgg/g;->a0:[Lgg/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgg/g;

    .line 8
    .line 9
    return-object v0
.end method
