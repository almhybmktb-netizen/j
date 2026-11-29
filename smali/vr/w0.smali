.class public final Lvr/w0;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a0:Lss/a;

.field public static final b0:Lss/a;

.field public static final c0:Lss/a;

.field public static final d0:Lss/a;

.field public static final e0:Lss/a;

.field public static final f0:Lss/a;

.field public static final g0:Lss/a;

.field public static final h0:Lss/a;


# instance fields
.field public Y:B

.field public Z:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lvr/w0;->a0:Lss/a;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v1}, Lss/b;->a(I)Lss/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lvr/w0;->b0:Lss/a;

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-static {v1}, Lss/b;->a(I)Lss/a;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x40

    .line 22
    .line 23
    invoke-static {v1}, Lss/b;->a(I)Lss/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lvr/w0;->c0:Lss/a;

    .line 28
    .line 29
    const/16 v2, 0x80

    .line 30
    .line 31
    invoke-static {v2}, Lss/b;->a(I)Lss/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sput-object v3, Lvr/w0;->d0:Lss/a;

    .line 36
    .line 37
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lvr/w0;->e0:Lss/a;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lvr/w0;->f0:Lss/a;

    .line 49
    .line 50
    invoke-static {v1}, Lss/b;->a(I)Lss/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lvr/w0;->g0:Lss/a;

    .line 55
    .line 56
    invoke-static {v2}, Lss/b;->a(I)Lss/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lvr/w0;->h0:Lss/a;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvr/w0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvr/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-byte v1, p0, Lvr/w0;->Y:B

    .line 8
    .line 9
    iput-byte v1, v0, Lvr/w0;->Y:B

    .line 10
    .line 11
    iget-byte v1, p0, Lvr/w0;->Z:B

    .line 12
    .line 13
    iput-byte v1, v0, Lvr/w0;->Z:B

    .line 14
    .line 15
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x81

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvr/w0;->Z:B

    .line 2
    .line 3
    check-cast p1, Lss/k;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 6
    .line 7
    .line 8
    iget-byte v0, p0, Lvr/w0;->Y:B

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lss/k;->writeByte(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[WSBOOL]\n    .wsbool1        = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lvr/w0;->Y:B

    .line 9
    .line 10
    const-string v2, "\n        .autobreaks = "

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, La1/j;->s(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-byte v1, p0, Lvr/w0;->Y:B

    .line 16
    .line 17
    const-string v2, "\n        .dialog     = "

    .line 18
    .line 19
    sget-object v3, Lvr/w0;->a0:Lss/a;

    .line 20
    .line 21
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-byte v1, p0, Lvr/w0;->Y:B

    .line 25
    .line 26
    const-string v2, "\n        .rowsumsbelw= "

    .line 27
    .line 28
    sget-object v3, Lvr/w0;->b0:Lss/a;

    .line 29
    .line 30
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-byte v1, p0, Lvr/w0;->Y:B

    .line 34
    .line 35
    const-string v2, "\n        .rowsumsrigt= "

    .line 36
    .line 37
    sget-object v3, Lvr/w0;->c0:Lss/a;

    .line 38
    .line 39
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-byte v1, p0, Lvr/w0;->Y:B

    .line 43
    .line 44
    const-string v2, "\n    .wsbool2        = "

    .line 45
    .line 46
    sget-object v3, Lvr/w0;->d0:Lss/a;

    .line 47
    .line 48
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-byte v1, p0, Lvr/w0;->Z:B

    .line 52
    .line 53
    const-string v2, "\n        .fittopage  = "

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, La1/j;->s(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    iget-byte v1, p0, Lvr/w0;->Z:B

    .line 59
    .line 60
    const-string v2, "\n        .displayguts= "

    .line 61
    .line 62
    sget-object v3, Lvr/w0;->e0:Lss/a;

    .line 63
    .line 64
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-byte v1, p0, Lvr/w0;->Z:B

    .line 68
    .line 69
    const-string v2, "\n        .alternateex= "

    .line 70
    .line 71
    sget-object v3, Lvr/w0;->f0:Lss/a;

    .line 72
    .line 73
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-byte v1, p0, Lvr/w0;->Z:B

    .line 77
    .line 78
    const-string v2, "\n        .alternatefo= "

    .line 79
    .line 80
    sget-object v3, Lvr/w0;->g0:Lss/a;

    .line 81
    .line 82
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->t(Lss/a;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lvr/w0;->h0:Lss/a;

    .line 86
    .line 87
    iget-byte v2, p0, Lvr/w0;->Z:B

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lss/a;->b(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "\n[/WSBOOL]\n"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
