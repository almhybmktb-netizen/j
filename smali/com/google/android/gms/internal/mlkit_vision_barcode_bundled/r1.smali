.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w3;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b4;

.field private zzl:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w3;->n()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v2;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v2;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v1, "Null containingTypeDefaultInstance"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzl:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zze:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e2;->a0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e2;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzg:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eq p1, v6, :cond_4

    .line 13
    .line 14
    if-eq p1, v5, :cond_3

    .line 15
    .line 16
    if-eq p1, v4, :cond_2

    .line 17
    .line 18
    if-eq p1, v3, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_0
    iput-byte v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzl:B

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v3;

    .line 31
    .line 32
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    .line 33
    .line 34
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v3;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_4
    const/16 p1, 0xb

    .line 45
    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string p2, "zzd"

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string p2, "zzf"

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    const-class p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l3;

    .line 57
    .line 58
    aput-object p2, p1, v6

    .line 59
    .line 60
    const-string v1, "zzh"

    .line 61
    .line 62
    aput-object v1, p1, v5

    .line 63
    .line 64
    aput-object p2, p1, v4

    .line 65
    .line 66
    const-string p2, "zzg"

    .line 67
    .line 68
    aput-object p2, p1, v3

    .line 69
    .line 70
    const-class p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x3;

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    aput-object p2, p1, v1

    .line 74
    .line 75
    const-string p2, "zzi"

    .line 76
    .line 77
    aput-object p2, p1, v0

    .line 78
    .line 79
    const-string p2, "zze"

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    aput-object p2, p1, v0

    .line 84
    .line 85
    const-string p2, "zzj"

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    aput-object p2, p1, v0

    .line 90
    .line 91
    const-string p2, "zzk"

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    aput-object p2, p1, v0

    .line 96
    .line 97
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    .line 98
    .line 99
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;

    .line 100
    .line 101
    const-string v1, "\u0001\u0007\u0000\u0001\u0002\u01f4\u0007\u0000\u0003\u0004\u0002\u041b\u0005\u041b\u0006\u001b\u0008\u1409\u0001\n\u1008\u0000\u000b\u1409\u0002\u01f4\u1009\u0003"

    .line 102
    .line 103
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    iget-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->zzl:B

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
