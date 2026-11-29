.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q3;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h3;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z2;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k3;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f3;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b3;

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u3;

.field private zzm:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c3;

.field private zzn:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i3;

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j3;

.field private zzp:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j3;

.field private zzq:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j3;

.field private zzr:Z

.field private zzs:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g3;

.field private zzt:I

.field private zzu:Z

.field private zzv:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r3;

.field private zzw:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;->zzt:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v3;

    .line 24
    .line 25
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v3;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    const/16 p1, 0x15

    .line 40
    .line 41
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v4, "zzd"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v4, p1, v5

    .line 47
    .line 48
    const-string v4, "zze"

    .line 49
    .line 50
    aput-object v4, p1, p2

    .line 51
    .line 52
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c;

    .line 53
    .line 54
    aput-object p2, p1, v3

    .line 55
    .line 56
    const-string p2, "zzf"

    .line 57
    .line 58
    aput-object p2, p1, v2

    .line 59
    .line 60
    const-string p2, "zzg"

    .line 61
    .line 62
    aput-object p2, p1, v1

    .line 63
    .line 64
    const-string p2, "zzh"

    .line 65
    .line 66
    aput-object p2, p1, v0

    .line 67
    .line 68
    const-string p2, "zzi"

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    aput-object p2, p1, v0

    .line 72
    .line 73
    const-string p2, "zzo"

    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    aput-object p2, p1, v0

    .line 77
    .line 78
    const-string p2, "zzp"

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    aput-object p2, p1, v0

    .line 83
    .line 84
    const-string p2, "zzq"

    .line 85
    .line 86
    const/16 v0, 0x9

    .line 87
    .line 88
    aput-object p2, p1, v0

    .line 89
    .line 90
    const-string p2, "zzr"

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    aput-object p2, p1, v0

    .line 95
    .line 96
    const-string p2, "zzj"

    .line 97
    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    aput-object p2, p1, v0

    .line 101
    .line 102
    const-string p2, "zzs"

    .line 103
    .line 104
    const/16 v0, 0xc

    .line 105
    .line 106
    aput-object p2, p1, v0

    .line 107
    .line 108
    const-string p2, "zzk"

    .line 109
    .line 110
    const/16 v0, 0xd

    .line 111
    .line 112
    aput-object p2, p1, v0

    .line 113
    .line 114
    const-string p2, "zzl"

    .line 115
    .line 116
    const/16 v0, 0xe

    .line 117
    .line 118
    aput-object p2, p1, v0

    .line 119
    .line 120
    const-string p2, "zzt"

    .line 121
    .line 122
    const/16 v0, 0xf

    .line 123
    .line 124
    aput-object p2, p1, v0

    .line 125
    .line 126
    const-string p2, "zzm"

    .line 127
    .line 128
    const/16 v0, 0x10

    .line 129
    .line 130
    aput-object p2, p1, v0

    .line 131
    .line 132
    const-string p2, "zzu"

    .line 133
    .line 134
    const/16 v0, 0x11

    .line 135
    .line 136
    aput-object p2, p1, v0

    .line 137
    .line 138
    const-string p2, "zzv"

    .line 139
    .line 140
    const/16 v0, 0x12

    .line 141
    .line 142
    aput-object p2, p1, v0

    .line 143
    .line 144
    const-string p2, "zzn"

    .line 145
    .line 146
    const/16 v0, 0x13

    .line 147
    .line 148
    aput-object p2, p1, v0

    .line 149
    .line 150
    const-string p2, "zzw"

    .line 151
    .line 152
    const/16 v0, 0x14

    .line 153
    .line 154
    aput-object p2, p1, v0

    .line 155
    .line 156
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s3;

    .line 157
    .line 158
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;

    .line 159
    .line 160
    const-string v1, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\n\u0007\u1009\u000b\u0008\u1009\u000c\t\u1007\r\n\u1009\u0005\u000b\u1009\u000e\u000c\u1009\u0006\r\u1009\u0007\u000e\u1004\u000f\u000f\u1009\u0008\u0010\u1007\u0010\u0011\u1009\u0011\u0012\u1009\t\u0013\u1009\u0012"

    .line 161
    .line 162
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method
