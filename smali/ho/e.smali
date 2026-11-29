.class public final enum Lho/e;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Z:Lak/f;

.field public static final enum a0:Lho/e;

.field public static final enum b0:Lho/e;

.field public static final enum c0:Lho/e;

.field public static final enum d0:Lho/e;

.field public static final synthetic e0:[Lho/e;


# instance fields
.field public final X:Lip/c;

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lho/e;

    .line 2
    .line 3
    sget-object v1, Lgo/o;->j:Lip/c;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v2}, Lho/e;-><init>(Ljava/lang/String;ILip/c;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lho/e;->a0:Lho/e;

    .line 12
    .line 13
    new-instance v1, Lho/e;

    .line 14
    .line 15
    sget-object v2, Lgo/o;->e:Lip/c;

    .line 16
    .line 17
    const-string v4, "SuspendFunction"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2, v4}, Lho/e;-><init>(Ljava/lang/String;ILip/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lho/e;->b0:Lho/e;

    .line 24
    .line 25
    new-instance v2, Lho/e;

    .line 26
    .line 27
    sget-object v4, Lgo/o;->h:Lip/c;

    .line 28
    .line 29
    const-string v6, "KFunction"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4, v6}, Lho/e;-><init>(Ljava/lang/String;ILip/c;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lho/e;->c0:Lho/e;

    .line 36
    .line 37
    new-instance v6, Lho/e;

    .line 38
    .line 39
    const-string v8, "KSuspendFunction"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v6, v8, v9, v4, v8}, Lho/e;-><init>(Ljava/lang/String;ILip/c;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v6, Lho/e;->d0:Lho/e;

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    new-array v4, v4, [Lho/e;

    .line 49
    .line 50
    aput-object v0, v4, v3

    .line 51
    .line 52
    aput-object v1, v4, v5

    .line 53
    .line 54
    aput-object v2, v4, v7

    .line 55
    .line 56
    aput-object v6, v4, v9

    .line 57
    .line 58
    sput-object v4, Lho/e;->e0:[Lho/e;

    .line 59
    .line 60
    new-instance v0, Lak/f;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lak/f;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lho/e;->Z:Lak/f;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILip/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lho/e;->X:Lip/c;

    .line 5
    .line 6
    iput-object p4, p0, Lho/e;->Y:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lho/e;
    .locals 1

    .line 1
    const-class v0, Lho/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lho/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lho/e;
    .locals 1

    .line 1
    sget-object v0, Lho/e;->e0:[Lho/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lho/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)Lip/e;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lho/e;->Y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
