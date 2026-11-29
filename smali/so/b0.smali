.class public final enum Lso/b0;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum Y:Lso/b0;

.field public static final enum Z:Lso/b0;

.field public static final enum a0:Lso/b0;

.field public static final synthetic b0:[Lso/b0;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lso/b0;

    .line 2
    .line 3
    const-string v1, "ignore"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "IGNORE"

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Lso/b0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lso/b0;->Y:Lso/b0;

    .line 12
    .line 13
    new-instance v1, Lso/b0;

    .line 14
    .line 15
    const-string v3, "warn"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "WARN"

    .line 19
    .line 20
    invoke-direct {v1, v4, v5, v3}, Lso/b0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lso/b0;->Z:Lso/b0;

    .line 24
    .line 25
    new-instance v3, Lso/b0;

    .line 26
    .line 27
    const-string v5, "strict"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "STRICT"

    .line 31
    .line 32
    invoke-direct {v3, v6, v7, v5}, Lso/b0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lso/b0;->a0:Lso/b0;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    new-array v5, v5, [Lso/b0;

    .line 39
    .line 40
    aput-object v0, v5, v2

    .line 41
    .line 42
    aput-object v1, v5, v4

    .line 43
    .line 44
    aput-object v3, v5, v6

    .line 45
    .line 46
    sput-object v5, Lso/b0;->b0:[Lso/b0;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lso/b0;->X:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lso/b0;
    .locals 1

    .line 1
    const-class v0, Lso/b0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lso/b0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lso/b0;
    .locals 1

    .line 1
    sget-object v0, Lso/b0;->b0:[Lso/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lso/b0;

    .line 8
    .line 9
    return-object v0
.end method
