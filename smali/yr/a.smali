.class public final Lyr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lss/l;


# static fields
.field public static final a0:Lni/z;


# instance fields
.field public final X:Lss/f;

.field public Y:La0/a;

.field public Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lni/z;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lni/z;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyr/a;->a0:Lni/z;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lss/f;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La0/a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, La0/a;-><init>(Lss/f;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyr/a;->Y:La0/a;

    .line 10
    .line 11
    iput-object p1, p0, Lyr/a;->X:Lss/f;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lyr/a;->Z:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    :goto_0
    sub-int p2, v0, v1

    .line 9
    .line 10
    iget-object v2, p0, Lyr/a;->Y:La0/a;

    .line 11
    .line 12
    invoke-virtual {v2}, La0/a;->f()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_1
    if-lez p2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lyr/a;->Y:La0/a;

    .line 25
    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2, v1}, La0/a;->writeShort(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-lt v1, v0, :cond_1

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    invoke-virtual {p0}, Lyr/a;->b()V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p0, p2}, Lyr/a;->writeByte(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p2, 0x0

    .line 51
    :goto_2
    sub-int v2, v0, p2

    .line 52
    .line 53
    iget-object v3, p0, Lyr/a;->Y:La0/a;

    .line 54
    .line 55
    invoke-virtual {v3}, La0/a;->f()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    if-lez v2, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Lyr/a;->Y:La0/a;

    .line 66
    .line 67
    add-int/lit8 v4, p2, 0x1

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v3, p2}, La0/a;->writeByte(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    move p2, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    if-lt p2, v0, :cond_4

    .line 81
    .line 82
    :goto_4
    return-void

    .line 83
    :cond_4
    invoke-virtual {p0}, Lyr/a;->b()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lyr/a;->writeByte(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyr/a;->Y:La0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, La0/a;->i()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lyr/a;->Z:I

    .line 7
    .line 8
    iget-object v1, p0, Lyr/a;->Y:La0/a;

    .line 9
    .line 10
    iget v1, v1, La0/a;->X:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x4

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    iput v1, p0, Lyr/a;->Z:I

    .line 16
    .line 17
    new-instance v0, La0/a;

    .line 18
    .line 19
    iget-object v1, p0, Lyr/a;->X:Lss/f;

    .line 20
    .line 21
    const/16 v2, 0x3c

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, La0/a;-><init>(Lss/f;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyr/a;->Y:La0/a;

    .line 27
    .line 28
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyr/a;->Y:La0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, La0/a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyr/a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sub-int v1, p3, v0

    .line 3
    .line 4
    iget-object v2, p0, Lyr/a;->Y:La0/a;

    .line 5
    .line 6
    invoke-virtual {v2}, La0/a;->f()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_1
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lyr/a;->Y:La0/a;

    .line 17
    .line 18
    add-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    add-int/2addr v0, p2

    .line 21
    aget-byte v0, p1, v0

    .line 22
    .line 23
    invoke-virtual {v2, v0}, La0/a;->writeByte(I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-lt v0, p3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lyr/a;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_0
.end method

.method public final writeByte(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lyr/a;->d(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lyr/a;->Y:La0/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, La0/a;->writeByte(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final writeInt(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lyr/a;->d(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lyr/a;->Y:La0/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, La0/a;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final writeShort(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lyr/a;->d(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lyr/a;->Y:La0/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, La0/a;->writeShort(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
