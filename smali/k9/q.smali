.class public final enum Lk9/q;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum a0:Lk9/q;

.field public static final enum b0:Lk9/q;

.field public static final enum c0:Lk9/q;

.field public static final synthetic d0:[Lk9/q;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk9/q;

    .line 2
    .line 3
    const v4, 0x7f0801c2

    .line 4
    .line 5
    .line 6
    const v5, 0x7f11006c

    .line 7
    .line 8
    .line 9
    const-string v1, "BANKS"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct/range {v0 .. v5}, Lk9/q;-><init>(Ljava/lang/String;IIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lk9/q;->a0:Lk9/q;

    .line 17
    .line 18
    new-instance v1, Lk9/q;

    .line 19
    .line 20
    const v5, 0x7f08020d

    .line 21
    .line 22
    .line 23
    const v6, 0x7f11019b

    .line 24
    .line 25
    .line 26
    const-string v2, "EWALLETS"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct/range {v1 .. v6}, Lk9/q;-><init>(Ljava/lang/String;IIII)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lk9/q;->b0:Lk9/q;

    .line 34
    .line 35
    new-instance v2, Lk9/q;

    .line 36
    .line 37
    const v6, 0x7f080382

    .line 38
    .line 39
    .line 40
    const v7, 0x7f11035c

    .line 41
    .line 42
    .line 43
    const-string v3, "WASIL"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-direct/range {v2 .. v7}, Lk9/q;-><init>(Ljava/lang/String;IIII)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lk9/q;

    .line 51
    .line 52
    const v7, 0x7f080217

    .line 53
    .line 54
    .line 55
    const v8, 0x7f1101d9

    .line 56
    .line 57
    .line 58
    const-string v4, "ORGANIZATIONS"

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    const/4 v6, 0x3

    .line 62
    invoke-direct/range {v3 .. v8}, Lk9/q;-><init>(Ljava/lang/String;IIII)V

    .line 63
    .line 64
    .line 65
    sput-object v3, Lk9/q;->c0:Lk9/q;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    new-array v4, v4, [Lk9/q;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v0, v4, v5

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aput-object v1, v4, v0

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aput-object v2, v4, v0

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    aput-object v3, v4, v0

    .line 81
    .line 82
    sput-object v4, Lk9/q;->d0:[Lk9/q;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk9/q;->X:I

    .line 5
    .line 6
    iput p4, p0, Lk9/q;->Y:I

    .line 7
    .line 8
    iput p5, p0, Lk9/q;->Z:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/q;
    .locals 1

    .line 1
    const-class v0, Lk9/q;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9/q;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk9/q;
    .locals 1

    .line 1
    sget-object v0, Lk9/q;->d0:[Lk9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk9/q;

    .line 8
    .line 9
    return-object v0
.end method
