.class public final Lxr/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b0:Lss/a;

.field public static final c0:Lss/a;

.field public static final d0:Lss/a;


# instance fields
.field public X:S

.field public Y:B

.field public Z:Ljava/lang/String;

.field public a0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lxr/b;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxr/b;->b0:Lss/a;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lxr/b;->c0:Lss/a;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lxr/b;->d0:Lss/a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr/b;->Z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-short v0, v0

    .line 11
    iput-short v0, p0, Lxr/b;->X:S

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object v2, Lxr/b;->b0:Lss/a;

    .line 19
    .line 20
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0xff

    .line 27
    .line 28
    if-le v3, v4, :cond_0

    .line 29
    .line 30
    iget-byte p1, p0, Lxr/b;->Y:B

    .line 31
    .line 32
    iget v0, v2, Lss/a;->a:I

    .line 33
    .line 34
    or-int/2addr p1, v0

    .line 35
    int-to-byte p1, p1

    .line 36
    iput-byte p1, p0, Lxr/b;->Y:B

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-byte p1, p0, Lxr/b;->Y:B

    .line 43
    .line 44
    iget v0, v2, Lss/a;->a:I

    .line 45
    .line 46
    not-int v0, v0

    .line 47
    and-int/2addr p1, v0

    .line 48
    int-to-byte p1, p1

    .line 49
    iput-byte p1, p0, Lxr/b;->Y:B

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lxr/b;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lxr/b;->Z:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lxr/b;->Z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_2
    iget-object v2, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    return p1

    .line 30
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v0, v2, :cond_4

    .line 41
    .line 42
    iget-object p1, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr v0, p1

    .line 49
    return v0

    .line 50
    :cond_4
    if-gtz v0, :cond_5

    .line 51
    .line 52
    :goto_0
    return v1

    .line 53
    :cond_5
    iget-object v0, p0, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lxr/a;

    .line 60
    .line 61
    iget-object p1, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lxr/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lxr/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-short v1, p0, Lxr/b;->X:S

    .line 7
    .line 8
    iput-short v1, v0, Lxr/b;->X:S

    .line 9
    .line 10
    iget-byte v1, p0, Lxr/b;->Y:B

    .line 11
    .line 12
    iput-byte v1, v0, Lxr/b;->Y:B

    .line 13
    .line 14
    iget-object v1, p0, Lxr/b;->Z:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lxr/b;->Z:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxr/a;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lxr/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxr/b;->a(Lxr/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lxr/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    check-cast p1, Lxr/b;

    .line 8
    .line 9
    iget-short v0, p0, Lxr/b;->X:S

    .line 10
    .line 11
    iget-short v2, p1, Lxr/b;->X:S

    .line 12
    .line 13
    if-ne v0, v2, :cond_7

    .line 14
    .line 15
    iget-byte v0, p0, Lxr/b;->Y:B

    .line 16
    .line 17
    iget-byte v2, p1, Lxr/b;->Y:B

    .line 18
    .line 19
    if-ne v0, v2, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Lxr/b;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lxr/b;->Z:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v0, p0, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez p1, :cond_7

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v2, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-ge v2, v0, :cond_6

    .line 61
    .line 62
    iget-object v3, p0, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lxr/a;

    .line 69
    .line 70
    iget-object v4, p1, Lxr/b;->a0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lxr/a;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lxr/a;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_7
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxr/b;->Z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-short v1, p0, Lxr/b;->X:S

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxr/b;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
