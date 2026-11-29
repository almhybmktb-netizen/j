.class public abstract Los/g;
.super Los/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d0:Lss/a;

.field public static final e0:Lss/a;

.field public static final f0:Lss/a;


# instance fields
.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Los/g;->d0:Lss/a;

    .line 9
    .line 10
    const/16 v0, 0x4000

    .line 11
    .line 12
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Los/g;->e0:Lss/a;

    .line 17
    .line 18
    const/16 v0, 0x3fff

    .line 19
    .line 20
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Los/g;->f0:Lss/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Los/g;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lrs/f;

    .line 2
    .line 3
    iget v1, p0, Los/g;->Z:I

    .line 4
    .line 5
    iget v2, p0, Los/g;->b0:I

    .line 6
    .line 7
    sget-object v3, Los/g;->f0:Lss/a;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lss/a;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v4, p0, Los/g;->b0:I

    .line 14
    .line 15
    sget-object v5, Los/g;->d0:Lss/a;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lss/a;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    xor-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    iget v6, p0, Los/g;->b0:I

    .line 24
    .line 25
    sget-object v7, Los/g;->e0:Lss/a;

    .line 26
    .line 27
    invoke-virtual {v7, v6}, Lss/a;->b(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    xor-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v4, v6}, Lrs/f;-><init>(IIZZ)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lrs/f;

    .line 37
    .line 38
    iget v2, p0, Los/g;->a0:I

    .line 39
    .line 40
    iget v4, p0, Los/g;->c0:I

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lss/a;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v4, p0, Los/g;->c0:I

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lss/a;->b(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    xor-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    iget v5, p0, Los/g;->c0:I

    .line 55
    .line 56
    invoke-virtual {v7, v5}, Lss/a;->b(I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    xor-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v4, v5}, Lrs/f;-><init>(IIZZ)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lrs/a;->K(Lrs/f;Lrs/f;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    new-instance v2, Lrs/a;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Lrs/a;-><init>(Lrs/f;Lrs/f;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lrs/a;->k()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lrs/f;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ":"

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lrs/f;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method
