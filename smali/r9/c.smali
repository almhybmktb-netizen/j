.class public final Lr9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "referenceId"

    .line 12
    .line 13
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "date"

    .line 17
    .line 18
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "wallet"

    .line 22
    .line 23
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lr9/c;->a:I

    .line 30
    .line 31
    iput-object p3, p0, Lr9/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lr9/c;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p5, p0, Lr9/c;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput p2, p0, Lr9/c;->e:I

    .line 38
    .line 39
    iput-object p6, p0, Lr9/c;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p7, p0, Lr9/c;->g:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lr9/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr9/c;

    .line 12
    .line 13
    iget v1, p0, Lr9/c;->a:I

    .line 14
    .line 15
    iget v3, p1, Lr9/c;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lr9/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lr9/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lr9/c;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lr9/c;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lr9/c;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lr9/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lr9/c;->e:I

    .line 54
    .line 55
    iget v3, p1, Lr9/c;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lr9/c;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lr9/c;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lr9/c;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lr9/c;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lr9/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Lr9/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lr9/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lr9/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v2, p0, Lr9/c;->e:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object v2, p0, Lr9/c;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lei/h1;->k(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lr9/c;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", message="

    .line 4
    .line 5
    iget v2, p0, Lr9/c;->a:I

    .line 6
    .line 7
    const-string v3, "NotificationEntity(id="

    .line 8
    .line 9
    iget-object v4, p0, Lr9/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lei/h1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", referenceId="

    .line 16
    .line 17
    const-string v2, ", codeId="

    .line 18
    .line 19
    iget-object v3, p0, Lr9/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lr9/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", date="

    .line 27
    .line 28
    const-string v2, ", wallet="

    .line 29
    .line 30
    iget v3, p0, Lr9/c;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lr9/c;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lpc/e;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget-object v2, p0, Lr9/c;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
