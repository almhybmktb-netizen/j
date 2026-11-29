.class public final enum Lxq/w;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Y:Lxq/b;

.field public static final enum Z:Lxq/w;

.field public static final enum a0:Lxq/w;

.field public static final enum b0:Lxq/w;

.field public static final enum c0:Lxq/w;

.field public static final enum d0:Lxq/w;

.field public static final enum e0:Lxq/w;

.field public static final enum f0:Lxq/w;

.field public static final synthetic g0:[Lxq/w;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lxq/w;

    .line 2
    .line 3
    const-string v1, "http/1.0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "HTTP_1_0"

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Lxq/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxq/w;->Z:Lxq/w;

    .line 12
    .line 13
    new-instance v1, Lxq/w;

    .line 14
    .line 15
    const-string v3, "http/1.1"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "HTTP_1_1"

    .line 19
    .line 20
    invoke-direct {v1, v4, v5, v3}, Lxq/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lxq/w;->a0:Lxq/w;

    .line 24
    .line 25
    new-instance v3, Lxq/w;

    .line 26
    .line 27
    const-string v5, "spdy/3.1"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "SPDY_3"

    .line 31
    .line 32
    invoke-direct {v3, v6, v7, v5}, Lxq/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lxq/w;->b0:Lxq/w;

    .line 36
    .line 37
    new-instance v5, Lxq/w;

    .line 38
    .line 39
    const-string v7, "h2"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "HTTP_2"

    .line 43
    .line 44
    invoke-direct {v5, v8, v9, v7}, Lxq/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lxq/w;->c0:Lxq/w;

    .line 48
    .line 49
    new-instance v7, Lxq/w;

    .line 50
    .line 51
    const-string v9, "h2_prior_knowledge"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const-string v11, "H2_PRIOR_KNOWLEDGE"

    .line 55
    .line 56
    invoke-direct {v7, v10, v11, v9}, Lxq/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lxq/w;->d0:Lxq/w;

    .line 60
    .line 61
    new-instance v9, Lxq/w;

    .line 62
    .line 63
    const-string v11, "quic"

    .line 64
    .line 65
    const/4 v12, 0x5

    .line 66
    const-string v13, "QUIC"

    .line 67
    .line 68
    invoke-direct {v9, v12, v13, v11}, Lxq/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lxq/w;->e0:Lxq/w;

    .line 72
    .line 73
    new-instance v11, Lxq/w;

    .line 74
    .line 75
    const-string v13, "h3"

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    const-string v15, "HTTP_3"

    .line 79
    .line 80
    invoke-direct {v11, v14, v15, v13}, Lxq/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v11, Lxq/w;->f0:Lxq/w;

    .line 84
    .line 85
    const/4 v13, 0x7

    .line 86
    new-array v13, v13, [Lxq/w;

    .line 87
    .line 88
    aput-object v0, v13, v2

    .line 89
    .line 90
    aput-object v1, v13, v4

    .line 91
    .line 92
    aput-object v3, v13, v6

    .line 93
    .line 94
    aput-object v5, v13, v8

    .line 95
    .line 96
    aput-object v7, v13, v10

    .line 97
    .line 98
    aput-object v9, v13, v12

    .line 99
    .line 100
    aput-object v11, v13, v14

    .line 101
    .line 102
    sput-object v13, Lxq/w;->g0:[Lxq/w;

    .line 103
    .line 104
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 105
    .line 106
    .line 107
    new-instance v0, Lxq/b;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lxq/w;->Y:Lxq/b;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxq/w;->X:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxq/w;
    .locals 1

    .line 1
    const-class v0, Lxq/w;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxq/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxq/w;
    .locals 1

    .line 1
    sget-object v0, Lxq/w;->g0:[Lxq/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxq/w;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxq/w;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
