.class public final Lti/a;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y1;


# static fields
.field private static final zzb:Lti/a;


# instance fields
.field private zzd:I

.field private zze:Lti/i;

.field private zzf:Lti/c;

.field private zzg:Lti/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lti/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lti/a;->zzb:Lti/a;

    .line 7
    .line 8
    const-class v1, Lti/a;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static n()Lti/j;
    .locals 1

    .line 1
    sget-object v0, Lti/a;->zzb:Lti/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lti/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic o(Lti/a;Lti/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti/a;->zze:Lti/i;

    .line 2
    .line 3
    iget p1, p0, Lti/a;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lti/a;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(Lti/a;Lti/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti/a;->zzf:Lti/c;

    .line 2
    .line 3
    iget p1, p0, Lti/a;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lti/a;->zzd:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)Ljava/lang/Object;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lti/a;->zzb:Lti/a;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lti/j;

    .line 24
    .line 25
    sget-object p2, Lti/a;->zzb:Lti/a;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lti/a;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "zzd"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v0, p1, v3

    .line 43
    .line 44
    const-string v0, "zze"

    .line 45
    .line 46
    aput-object v0, p1, p2

    .line 47
    .line 48
    const-string p2, "zzf"

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string p2, "zzg"

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    sget-object p2, Lti/a;->zzb:Lti/a;

    .line 57
    .line 58
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;

    .line 59
    .line 60
    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    .line 61
    .line 62
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
