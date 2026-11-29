.class public final Lni/e;
.super Lih/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lni/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Lni/l4;

.field public a0:J

.field public b0:Z

.field public c0:Ljava/lang/String;

.field public final d0:Lni/s;

.field public e0:J

.field public f0:Lni/s;

.field public final g0:J

.field public final h0:Lni/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lja/j;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lja/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lni/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lni/l4;JZLjava/lang/String;Lni/s;JLni/s;JLni/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lni/e;->X:Ljava/lang/String;

    iput-object p2, p0, Lni/e;->Y:Ljava/lang/String;

    iput-object p3, p0, Lni/e;->Z:Lni/l4;

    iput-wide p4, p0, Lni/e;->a0:J

    iput-boolean p6, p0, Lni/e;->b0:Z

    iput-object p7, p0, Lni/e;->c0:Ljava/lang/String;

    iput-object p8, p0, Lni/e;->d0:Lni/s;

    iput-wide p9, p0, Lni/e;->e0:J

    iput-object p11, p0, Lni/e;->f0:Lni/s;

    iput-wide p12, p0, Lni/e;->g0:J

    iput-object p14, p0, Lni/e;->h0:Lni/s;

    return-void
.end method

.method public constructor <init>(Lni/e;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p1, Lni/e;->X:Ljava/lang/String;

    iput-object v0, p0, Lni/e;->X:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lni/e;->Y:Ljava/lang/String;

    iput-object v0, p0, Lni/e;->Y:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lni/e;->Z:Lni/l4;

    iput-object v0, p0, Lni/e;->Z:Lni/l4;

    .line 8
    iget-wide v0, p1, Lni/e;->a0:J

    iput-wide v0, p0, Lni/e;->a0:J

    .line 9
    iget-boolean v0, p1, Lni/e;->b0:Z

    iput-boolean v0, p0, Lni/e;->b0:Z

    .line 10
    iget-object v0, p1, Lni/e;->c0:Ljava/lang/String;

    iput-object v0, p0, Lni/e;->c0:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lni/e;->d0:Lni/s;

    iput-object v0, p0, Lni/e;->d0:Lni/s;

    .line 12
    iget-wide v0, p1, Lni/e;->e0:J

    iput-wide v0, p0, Lni/e;->e0:J

    .line 13
    iget-object v0, p1, Lni/e;->f0:Lni/s;

    iput-object v0, p0, Lni/e;->f0:Lni/s;

    .line 14
    iget-wide v0, p1, Lni/e;->g0:J

    iput-wide v0, p0, Lni/e;->g0:J

    .line 15
    iget-object p1, p1, Lni/e;->h0:Lni/s;

    iput-object p1, p0, Lni/e;->h0:Lni/s;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lni/e;->X:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lni/e;->Y:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lni/e;->Z:Lni/l4;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Lni/e;->a0:J

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    invoke-static {p1, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lni/e;->b0:Z

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    iget-object v2, p0, Lni/e;->c0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lni/e;->d0:Lni/s;

    .line 52
    .line 53
    invoke-static {p1, v5, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lni/e;->e0:J

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    invoke-static {p1, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    iget-object v2, p0, Lni/e;->f0:Lni/s;

    .line 69
    .line 70
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    invoke-static {p1, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->k(Landroid/os/Parcel;II)V

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lni/e;->g0:J

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    iget-object v2, p0, Lni/e;->h0:Lni/s;

    .line 86
    .line 87
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
