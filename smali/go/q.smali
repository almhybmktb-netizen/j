.class public final enum Lgo/q;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Y:Lgo/q;

.field public static final enum Z:Lgo/q;

.field public static final enum a0:Lgo/q;

.field public static final enum b0:Lgo/q;

.field public static final synthetic c0:[Lgo/q;


# instance fields
.field public final X:Lip/e;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lgo/q;

    .line 2
    .line 3
    const-string v1, "kotlin/UByteArray"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lip/b;->e(Ljava/lang/String;Z)Lip/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v3, "UBYTEARRAY"

    .line 11
    .line 12
    invoke-direct {v0, v3, v2, v1}, Lgo/q;-><init>(Ljava/lang/String;ILip/b;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgo/q;->Y:Lgo/q;

    .line 16
    .line 17
    new-instance v1, Lgo/q;

    .line 18
    .line 19
    const-string v3, "kotlin/UShortArray"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lip/b;->e(Ljava/lang/String;Z)Lip/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "USHORTARRAY"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v1, v4, v5, v3}, Lgo/q;-><init>(Ljava/lang/String;ILip/b;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lgo/q;->Z:Lgo/q;

    .line 32
    .line 33
    new-instance v3, Lgo/q;

    .line 34
    .line 35
    const-string v4, "kotlin/UIntArray"

    .line 36
    .line 37
    invoke-static {v4, v2}, Lip/b;->e(Ljava/lang/String;Z)Lip/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v6, "UINTARRAY"

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v3, v6, v7, v4}, Lgo/q;-><init>(Ljava/lang/String;ILip/b;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lgo/q;->a0:Lgo/q;

    .line 48
    .line 49
    new-instance v4, Lgo/q;

    .line 50
    .line 51
    const-string v6, "kotlin/ULongArray"

    .line 52
    .line 53
    invoke-static {v6, v2}, Lip/b;->e(Ljava/lang/String;Z)Lip/b;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v8, "ULONGARRAY"

    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    invoke-direct {v4, v8, v9, v6}, Lgo/q;-><init>(Ljava/lang/String;ILip/b;)V

    .line 61
    .line 62
    .line 63
    sput-object v4, Lgo/q;->b0:Lgo/q;

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    new-array v6, v6, [Lgo/q;

    .line 67
    .line 68
    aput-object v0, v6, v2

    .line 69
    .line 70
    aput-object v1, v6, v5

    .line 71
    .line 72
    aput-object v3, v6, v7

    .line 73
    .line 74
    aput-object v4, v6, v9

    .line 75
    .line 76
    sput-object v6, Lgo/q;->c0:[Lgo/q;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILip/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lip/b;->i()Lip/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "classId.shortClassName"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgo/q;->X:Lip/e;

    .line 14
    .line 15
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgo/q;
    .locals 1

    .line 1
    const-class v0, Lgo/q;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgo/q;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgo/q;
    .locals 1

    .line 1
    sget-object v0, Lgo/q;->c0:[Lgo/q;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgo/q;

    .line 8
    .line 9
    return-object v0
.end method
