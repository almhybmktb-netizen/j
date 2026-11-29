.class public final Los/n;
.super Los/l;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b0:Los/n;

.field public static final c0:Los/n;

.field public static final d0:Los/n;

.field public static final e0:Los/n;

.field public static final f0:Los/n;

.field public static final g0:Los/n;

.field public static final h0:Los/n;


# instance fields
.field public final a0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Los/n;

    .line 2
    .line 3
    sget-object v1, Lqs/c;->a0:Lqs/c;

    .line 4
    .line 5
    iget-byte v1, v1, Lqs/c;->X:B

    .line 6
    .line 7
    invoke-direct {v0, v1}, Los/n;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Los/n;->b0:Los/n;

    .line 11
    .line 12
    new-instance v0, Los/n;

    .line 13
    .line 14
    sget-object v1, Lqs/c;->b0:Lqs/c;

    .line 15
    .line 16
    iget-byte v1, v1, Lqs/c;->X:B

    .line 17
    .line 18
    invoke-direct {v0, v1}, Los/n;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Los/n;->c0:Los/n;

    .line 22
    .line 23
    new-instance v0, Los/n;

    .line 24
    .line 25
    sget-object v1, Lqs/c;->c0:Lqs/c;

    .line 26
    .line 27
    iget-byte v1, v1, Lqs/c;->X:B

    .line 28
    .line 29
    invoke-direct {v0, v1}, Los/n;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Los/n;->d0:Los/n;

    .line 33
    .line 34
    new-instance v0, Los/n;

    .line 35
    .line 36
    sget-object v1, Lqs/c;->d0:Lqs/c;

    .line 37
    .line 38
    iget-byte v1, v1, Lqs/c;->X:B

    .line 39
    .line 40
    invoke-direct {v0, v1}, Los/n;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Los/n;->e0:Los/n;

    .line 44
    .line 45
    new-instance v0, Los/n;

    .line 46
    .line 47
    sget-object v1, Lqs/c;->e0:Lqs/c;

    .line 48
    .line 49
    iget-byte v1, v1, Lqs/c;->X:B

    .line 50
    .line 51
    invoke-direct {v0, v1}, Los/n;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Los/n;->f0:Los/n;

    .line 55
    .line 56
    new-instance v0, Los/n;

    .line 57
    .line 58
    sget-object v1, Lqs/c;->f0:Lqs/c;

    .line 59
    .line 60
    iget-byte v1, v1, Lqs/c;->X:B

    .line 61
    .line 62
    invoke-direct {v0, v1}, Los/n;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Los/n;->g0:Los/n;

    .line 66
    .line 67
    new-instance v0, Los/n;

    .line 68
    .line 69
    sget-object v1, Lqs/c;->g0:Lqs/c;

    .line 70
    .line 71
    iget-byte v1, v1, Lqs/c;->X:B

    .line 72
    .line 73
    invoke-direct {v0, v1}, Los/n;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Los/n;->h0:Los/n;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Los/l;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lqs/c;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Los/n;->a0:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "Invalid error code ("

    .line 17
    .line 18
    const-string v2, ")"

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Los/n;->a0:I

    .line 2
    .line 3
    invoke-static {v0}, Lqs/c;->b(I)Lqs/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lqs/c;->Z:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
