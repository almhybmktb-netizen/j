.class public final enum Lk9/u;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Y:Lwp/d;

.field public static final enum Z:Lk9/u;

.field public static final enum a0:Lk9/u;

.field public static final enum b0:Lk9/u;

.field public static final enum c0:Lk9/u;

.field public static final synthetic d0:[Lk9/u;

.field public static final synthetic e0:Lln/b;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk9/u;

    .line 2
    .line 3
    const-string v1, "TOPUP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lk9/u;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk9/u;->Z:Lk9/u;

    .line 10
    .line 11
    new-instance v1, Lk9/u;

    .line 12
    .line 13
    const-string v3, "WALLET"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lk9/u;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lk9/u;->a0:Lk9/u;

    .line 20
    .line 21
    new-instance v3, Lk9/u;

    .line 22
    .line 23
    const-string v5, "REMITTANCE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lk9/u;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lk9/u;->b0:Lk9/u;

    .line 30
    .line 31
    new-instance v5, Lk9/u;

    .line 32
    .line 33
    const-string v7, "PURCHASE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lk9/u;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lk9/u;->c0:Lk9/u;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lk9/u;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lk9/u;->d0:[Lk9/u;

    .line 53
    .line 54
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lk9/u;->e0:Lln/b;

    .line 59
    .line 60
    new-instance v0, Lwp/d;

    .line 61
    .line 62
    const/16 v1, 0xe

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lwp/d;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lk9/u;->Y:Lwp/d;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk9/u;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/u;
    .locals 1

    .line 1
    const-class v0, Lk9/u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9/u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk9/u;
    .locals 1

    .line 1
    sget-object v0, Lk9/u;->d0:[Lk9/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk9/u;

    .line 8
    .line 9
    return-object v0
.end method
