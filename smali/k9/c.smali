.class public final enum Lk9/c;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Z:Lk9/c;

.field public static final enum a0:Lk9/c;

.field public static final enum b0:Lk9/c;

.field public static final synthetic c0:[Lk9/c;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk9/c;

    .line 2
    .line 3
    const v1, 0x7f1104cc

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "USER"

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1, v4}, Lk9/c;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lk9/c;->Z:Lk9/c;

    .line 14
    .line 15
    new-instance v1, Lk9/c;

    .line 16
    .line 17
    const v4, 0x7f110073

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const-string v6, "BRANCH"

    .line 22
    .line 23
    invoke-direct {v1, v3, v5, v4, v6}, Lk9/c;-><init>(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lk9/c;->a0:Lk9/c;

    .line 27
    .line 28
    new-instance v4, Lk9/c;

    .line 29
    .line 30
    const v6, 0x7f110047

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const-string v8, "AGENT"

    .line 35
    .line 36
    invoke-direct {v4, v5, v7, v6, v8}, Lk9/c;-><init>(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lk9/c;->b0:Lk9/c;

    .line 40
    .line 41
    new-array v6, v7, [Lk9/c;

    .line 42
    .line 43
    aput-object v0, v6, v2

    .line 44
    .line 45
    aput-object v1, v6, v3

    .line 46
    .line 47
    aput-object v4, v6, v5

    .line 48
    .line 49
    sput-object v6, Lk9/c;->c0:[Lk9/c;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lk9/c;->X:I

    .line 5
    .line 6
    iput p3, p0, Lk9/c;->Y:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/c;
    .locals 1

    .line 1
    const-class v0, Lk9/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk9/c;
    .locals 1

    .line 1
    sget-object v0, Lk9/c;->c0:[Lk9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk9/c;

    .line 8
    .line 9
    return-object v0
.end method
