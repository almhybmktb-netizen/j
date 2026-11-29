.class public final Ld4/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public final b:Ld4/q;

.field public final c:Ld4/q;

.field public final d:Ld4/q;

.field public final e:Ld4/q;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ld4/r;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/r;->f:Ljava/io/Serializable;

    .line 2
    new-instance p1, Ld4/q;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p1, v0, v1}, Ld4/q;-><init>(ILsn/n;)V

    .line 4
    iput-object p1, p0, Ld4/r;->b:Ld4/q;

    .line 5
    new-instance p1, Ld4/q;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Ld4/q;-><init>(ILsn/n;)V

    .line 7
    iput-object p1, p0, Ld4/r;->c:Ld4/q;

    .line 8
    new-instance p1, Ld4/q;

    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, v1}, Ld4/q;-><init>(ILsn/n;)V

    .line 10
    iput-object p1, p0, Ld4/r;->d:Ld4/q;

    .line 11
    new-instance p1, Ld4/q;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, Ld4/q;-><init>(ILsn/n;)V

    .line 13
    iput-object p1, p0, Ld4/r;->e:Ld4/q;

    return-void
.end method

.method public constructor <init>([Ld4/r;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ld4/r;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/r;->f:Ljava/io/Serializable;

    .line 15
    array-length p1, p1

    new-array v0, p1, [Ld4/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Ld4/r;->f:Ljava/io/Serializable;

    check-cast v3, [Ld4/r;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ld4/r;->b()Ld4/q;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ld4/x1;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Ld4/x1;-><init>([Ld4/q;I)V

    .line 17
    new-instance v0, Ld4/q;

    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v2, p1}, Ld4/q;-><init>(ILsn/n;)V

    .line 19
    iput-object v0, p0, Ld4/r;->b:Ld4/q;

    .line 20
    iget-object p1, p0, Ld4/r;->f:Ljava/io/Serializable;

    check-cast p1, [Ld4/r;

    array-length p1, p1

    new-array v0, p1, [Ld4/q;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_1

    iget-object v3, p0, Ld4/r;->f:Ljava/io/Serializable;

    check-cast v3, [Ld4/r;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ld4/r;->d()Ld4/q;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Ld4/q;

    new-instance v2, Ld4/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ld4/p;-><init>([Ld4/q;I)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0, v2}, Ld4/q;-><init>(ILsn/n;)V

    .line 23
    iput-object p1, p0, Ld4/r;->c:Ld4/q;

    .line 24
    iget-object p1, p0, Ld4/r;->f:Ljava/io/Serializable;

    check-cast p1, [Ld4/r;

    array-length p1, p1

    new-array v0, p1, [Ld4/q;

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p1, :cond_2

    iget-object v3, p0, Ld4/r;->f:Ljava/io/Serializable;

    check-cast v3, [Ld4/r;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ld4/r;->c()Ld4/q;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 25
    :cond_2
    new-instance p1, Ld4/x1;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Ld4/x1;-><init>([Ld4/q;I)V

    .line 26
    new-instance v0, Ld4/q;

    .line 27
    invoke-direct {v0, v2, p1}, Ld4/q;-><init>(ILsn/n;)V

    .line 28
    iput-object v0, p0, Ld4/r;->d:Ld4/q;

    .line 29
    iget-object p1, p0, Ld4/r;->f:Ljava/io/Serializable;

    check-cast p1, [Ld4/r;

    array-length p1, p1

    new-array v0, p1, [Ld4/q;

    :goto_3
    if-ge v1, p1, :cond_3

    iget-object v2, p0, Ld4/r;->f:Ljava/io/Serializable;

    check-cast v2, [Ld4/r;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ld4/r;->a()Ld4/q;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 30
    :cond_3
    new-instance p1, Ld4/q;

    new-instance v1, Ld4/p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ld4/p;-><init>([Ld4/q;I)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0, v1}, Ld4/q;-><init>(ILsn/n;)V

    .line 32
    iput-object p1, p0, Ld4/r;->e:Ld4/q;

    return-void
.end method


# virtual methods
.method public final a()Ld4/q;
    .locals 1

    .line 1
    iget v0, p0, Ld4/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/r;->e:Ld4/q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ld4/r;->e:Ld4/q;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ld4/q;
    .locals 1

    .line 1
    iget v0, p0, Ld4/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/r;->b:Ld4/q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ld4/r;->b:Ld4/q;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ld4/q;
    .locals 1

    .line 1
    iget v0, p0, Ld4/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/r;->d:Ld4/q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ld4/r;->d:Ld4/q;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ld4/q;
    .locals 1

    .line 1
    iget v0, p0, Ld4/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/r;->c:Ld4/q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ld4/r;->c:Ld4/q;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ld4/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/r;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "RectRulers("

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x29

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Ld4/r;->f:Ljava/io/Serializable;

    .line 38
    .line 39
    check-cast v0, [Ld4/r;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v2, 0x39

    .line 43
    .line 44
    const-string v3, "innermostOf("

    .line 45
    .line 46
    const-string v4, ")"

    .line 47
    .line 48
    invoke-static {v0, v3, v4, v1, v2}, Lfn/p;->D([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
