.class public Lei/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/util/Iterator;

.field public Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lci/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lei/c;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/c;->a0:Ljava/lang/Object;

    iget-object p1, p1, Lci/j;->Y:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lei/c;->Y:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lci/n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lei/c;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/c;->a0:Ljava/lang/Object;

    iget-object p1, p1, Lci/n;->Z:Ljava/util/Collection;

    iput-object p1, p0, Lei/c;->Z:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 7
    :goto_0
    iput-object p1, p0, Lei/c;->Y:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lci/n;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lei/c;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/c;->a0:Ljava/lang/Object;

    iget-object p1, p1, Lci/n;->Z:Ljava/util/Collection;

    iput-object p1, p0, Lei/c;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lei/c;->Y:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lei/d;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lei/c;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/c;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lei/c;->Y:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/c;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lci/n;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lci/n;->Z:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lei/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lei/c;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :pswitch_1
    iget-object v0, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lei/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lei/c;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    iput-object v0, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Collection;

    .line 44
    .line 45
    iput-object v1, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, p0, Lei/c;->a0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lci/j;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v1, v1, Lci/j;->b0:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast v1, Lei/h;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    new-instance v3, Lei/e;

    .line 76
    .line 77
    invoke-direct {v3, v1, v2, v0, v4}, Lci/n;-><init>(Lei/h;Ljava/lang/Object;Ljava/util/List;Lci/n;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v3, Lci/n;

    .line 82
    .line 83
    invoke-direct {v3, v1, v2, v0, v4}, Lci/n;-><init>(Lei/h;Ljava/lang/Object;Ljava/util/List;Lci/n;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v0, Lei/n;

    .line 87
    .line 88
    invoke-direct {v0, v2, v3}, Lei/n;-><init>(Ljava/lang/Object;Lci/n;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Lei/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lei/c;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lci/n;

    .line 14
    .line 15
    iget-object v1, v0, Lci/n;->c0:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v1, Lei/h;

    .line 18
    .line 19
    iget v2, v1, Lei/h;->a0:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    iput v2, v1, Lei/h;->a0:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lci/n;->d()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v1, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lei/c;->a0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lei/d;

    .line 54
    .line 55
    iget-object v1, v1, Lei/d;->Z:Lei/h;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v3, v1, Lei/h;->a0:I

    .line 62
    .line 63
    sub-int/2addr v3, v2

    .line 64
    iput v3, v1, Lei/h;->a0:I

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "no calls to next() since the last call to remove()"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_1
    iget-object v0, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/Collection;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    :goto_1
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lei/c;->Y:Ljava/util/Iterator;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lei/c;->a0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lci/j;

    .line 100
    .line 101
    iget-object v0, v0, Lci/j;->b0:Ljava/io/Serializable;

    .line 102
    .line 103
    check-cast v0, Lei/h;

    .line 104
    .line 105
    iget-object v1, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v2, v0, Lei/h;->a0:I

    .line 114
    .line 115
    sub-int/2addr v2, v1

    .line 116
    iput v2, v0, Lei/h;->a0:I

    .line 117
    .line 118
    iget-object v0, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lei/c;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v1, "no calls to next() since the last call to remove()"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
