.class public final enum Lk9/n;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Y:Lk9/n;

.field public static final enum Z:Lk9/n;

.field public static final enum a0:Lk9/n;

.field public static final synthetic b0:[Lk9/n;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk9/n;

    .line 2
    .line 3
    const-string v1, "GAMES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lk9/n;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lk9/n;->Y:Lk9/n;

    .line 11
    .line 12
    new-instance v1, Lk9/n;

    .line 13
    .line 14
    const-string v4, "APPS"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lk9/n;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lk9/n;->Z:Lk9/n;

    .line 21
    .line 22
    new-instance v4, Lk9/n;

    .line 23
    .line 24
    const-string v6, "CARDS"

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lk9/n;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lk9/n;->a0:Lk9/n;

    .line 31
    .line 32
    new-array v6, v7, [Lk9/n;

    .line 33
    .line 34
    aput-object v0, v6, v2

    .line 35
    .line 36
    aput-object v1, v6, v3

    .line 37
    .line 38
    aput-object v4, v6, v5

    .line 39
    .line 40
    sput-object v6, Lk9/n;->b0:[Lk9/n;

    .line 41
    .line 42
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk9/n;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/n;
    .locals 1

    .line 1
    const-class v0, Lk9/n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9/n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk9/n;
    .locals 1

    .line 1
    sget-object v0, Lk9/n;->b0:[Lk9/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk9/n;

    .line 8
    .line 9
    return-object v0
.end method
