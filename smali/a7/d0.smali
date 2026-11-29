.class public final La7/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld7/i;

.field public final c:Ld7/d;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:La7/n;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La7/d0;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Ld7/i;

    .line 12
    .line 13
    new-instance v1, La7/l;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, La7/l;-><init>(La7/d0;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ld7/i;-><init>(La7/d0;La7/l;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, La7/d0;->b:Ld7/i;

    .line 23
    .line 24
    new-instance v0, Ld7/d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Ld7/d;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, La7/d0;->c:Ld7/d;

    .line 31
    .line 32
    new-instance v0, La1/t1;

    .line 33
    .line 34
    const/16 v1, 0x16

    .line 35
    .line 36
    invoke-direct {v0, v1}, La1/t1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Ljq/l;->f(Ljava/lang/Object;Lsn/k;)Ljq/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljq/j;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    instance-of v1, v1, Landroid/app/Activity;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 67
    .line 68
    iput-object v0, p0, La7/d0;->d:Landroid/app/Activity;

    .line 69
    .line 70
    new-instance p1, La7/n;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p1, v0, p0}, La7/n;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, La7/d0;->f:La7/n;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, La7/d0;->g:Z

    .line 80
    .line 81
    iget-object p1, p0, La7/d0;->b:Ld7/i;

    .line 82
    .line 83
    iget-object p1, p1, Ld7/i;->s:La7/q0;

    .line 84
    .line 85
    new-instance v0, La7/c0;

    .line 86
    .line 87
    invoke-direct {v0, p1}, La7/c0;-><init>(La7/q0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, La7/q0;->a(La7/p0;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, La7/d0;->b:Ld7/i;

    .line 94
    .line 95
    iget-object p1, p1, Ld7/i;->s:La7/q0;

    .line 96
    .line 97
    new-instance v0, La7/b;

    .line 98
    .line 99
    iget-object v1, p0, La7/d0;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {v0, v1}, La7/b;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, La7/q0;->a(La7/p0;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, La7/l;

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-direct {p1, p0, v0}, La7/l;-><init>(La7/d0;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static e(La7/d0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "route"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, La7/d0;->b:Ld7/i;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Ld7/i;->m(Ljava/lang/String;La7/g0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static h(La7/d0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La7/d0;->b:Ld7/i;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v0}, Ld7/i;->o(Ljava/lang/String;ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ld7/i;->b()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)La7/j;
    .locals 5

    .line 1
    iget-object v0, p0, La7/d0;->b:Ld7/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ld7/i;->f:Lfn/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Lfn/l;->b()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, La7/j;

    .line 28
    .line 29
    iget-object v4, v3, La7/j;->Y:La7/x;

    .line 30
    .line 31
    iget-object v3, v3, La7/j;->e0:Ld7/c;

    .line 32
    .line 33
    invoke-virtual {v3}, Ld7/c;->a()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v4, p1, v3}, La7/x;->g(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    check-cast v2, La7/j;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    const-string v1, "No destination with route "

    .line 51
    .line 52
    const-string v2, " is on the NavController\'s back stack. The current destination is "

    .line 53
    .line 54
    invoke-static {v1, p1, v2}, Lei/h1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0}, Ld7/i;->g()La7/x;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, La7/d0;->b:Ld7/i;

    .line 2
    .line 3
    iget-object v0, v0, Ld7/i;->f:Lfn/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lfn/l;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, La7/j;

    .line 30
    .line 31
    iget-object v2, v2, La7/j;->Y:La7/x;

    .line 32
    .line 33
    instance-of v2, v2, La7/z;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->l()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    throw v0

    .line 47
    :cond_3
    return v1
.end method

.method public final c()La7/j;
    .locals 3

    .line 1
    iget-object v0, p0, La7/d0;->b:Ld7/i;

    .line 2
    .line 3
    iget-object v0, v0, Ld7/i;->f:Lfn/l;

    .line 4
    .line 5
    invoke-static {v0}, Lfn/q;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Ljq/l;->b(Ljava/util/Iterator;)Ljq/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljq/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljq/a;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, La7/j;

    .line 44
    .line 45
    iget-object v2, v2, La7/j;->Y:La7/x;

    .line 46
    .line 47
    instance-of v2, v2, La7/z;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_0
    check-cast v1, La7/j;

    .line 54
    .line 55
    return-object v1
.end method

.method public final d(Ljava/lang/String;Lsn/k;)V
    .locals 1

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/d0;->b:Ld7/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lci/g1;->a(Lsn/k;)La7/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p1, p2}, Ld7/i;->m(Ljava/lang/String;La7/g0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, La7/d0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_12

    .line 7
    .line 8
    iget-object v0, p0, La7/d0;->d:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    const-string v4, "android-support-nav:controller:deepLinkIds"

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v3, v2

    .line 35
    :goto_1
    const-string v5, "android-support-nav:controller:deepLinkExtras"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, p0, La7/d0;->b:Ld7/i;

    .line 39
    .line 40
    if-eqz v3, :cond_b

    .line 41
    .line 42
    iget-boolean v3, p0, La7/d0;->e:Z

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lfn/p;->N([I)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v9, "android-support-nav:controller:deepLinkArgs"

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/4 v11, 0x2

    .line 84
    if-ge v10, v11, :cond_3

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    invoke-static {v4}, Lfn/q;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    invoke-static {v9}, Lfn/q;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Landroid/os/Bundle;

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v7}, Ld7/i;->h()La7/z;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v10, v11, v2, v6}, Ld7/i;->e(ILa7/x;La7/x;Z)La7/x;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    instance-of v12, v11, La7/z;

    .line 115
    .line 116
    if-eqz v12, :cond_5

    .line 117
    .line 118
    sget v10, La7/z;->d0:I

    .line 119
    .line 120
    check-cast v11, La7/z;

    .line 121
    .line 122
    invoke-static {v11}, Lci/f1;->a(La7/z;)La7/x;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget-object v10, v10, La7/x;->Y:Ld7/l;

    .line 127
    .line 128
    iget v10, v10, Ld7/l;->a:I

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v7}, Ld7/i;->g()La7/x;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_11

    .line 135
    .line 136
    iget-object v7, v7, La7/x;->Y:Ld7/l;

    .line 137
    .line 138
    iget v7, v7, Ld7/l;->a:I

    .line 139
    .line 140
    if-ne v10, v7, :cond_11

    .line 141
    .line 142
    new-instance v7, La7/v;

    .line 143
    .line 144
    invoke-direct {v7, p0}, La7/v;-><init>(La7/d0;)V

    .line 145
    .line 146
    .line 147
    new-array v10, v6, [Len/j;

    .line 148
    .line 149
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, [Len/j;

    .line 154
    .line 155
    invoke-static {v10}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10, v3}, Lei/n0;->b(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object v3, v7, La7/v;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-virtual {v3, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    add-int/lit8 v5, v6, 0x1

    .line 193
    .line 194
    if-ltz v6, :cond_9

    .line 195
    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Landroid/os/Bundle;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move-object v6, v2

    .line 212
    :goto_3
    iget-object v8, v7, La7/v;->b0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v10, La7/u;

    .line 217
    .line 218
    invoke-direct {v10, v4, v6}, La7/u;-><init>(ILandroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v4, v7, La7/v;->a0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, La7/z;

    .line 227
    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    invoke-virtual {v7}, La7/v;->h0()V

    .line 231
    .line 232
    .line 233
    :cond_8
    move v6, v5

    .line 234
    goto :goto_2

    .line 235
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_a
    invoke-virtual {v7}, La7/v;->y()Lk5/w;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lk5/w;->d()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 247
    .line 248
    .line 249
    return v1

    .line 250
    :cond_b
    invoke-virtual {v7}, Ld7/i;->g()La7/x;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v3, La7/x;->Y:Ld7/l;

    .line 258
    .line 259
    iget v4, v4, Ld7/l;->a:I

    .line 260
    .line 261
    iget-object v3, v3, La7/x;->Z:La7/z;

    .line 262
    .line 263
    :goto_4
    if-eqz v3, :cond_11

    .line 264
    .line 265
    iget-object v8, v3, La7/x;->Y:Ld7/l;

    .line 266
    .line 267
    iget-object v9, v3, La7/z;->c0:La0/a;

    .line 268
    .line 269
    iget v9, v9, La0/a;->X:I

    .line 270
    .line 271
    if-eq v9, v4, :cond_10

    .line 272
    .line 273
    new-array v3, v6, [Len/j;

    .line 274
    .line 275
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, [Len/j;

    .line 280
    .line 281
    invoke-static {v3}, Lei/h0;->a([Len/j;)Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v0, :cond_d

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_d

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const-string v6, "getIntent(...)"

    .line 308
    .line 309
    invoke-static {v4, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v4}, Lei/n0;->b(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Ld7/i;->j()La7/z;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v7, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Lm8/m;

    .line 327
    .line 328
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-direct {v6, v9, v10, v7, v1}, Lm8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v6, v4}, La7/z;->j(Lm8/m;La7/x;)La7/w;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-eqz v4, :cond_c

    .line 348
    .line 349
    iget-object v6, v4, La7/w;->Y:Landroid/os/Bundle;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_c
    move-object v6, v2

    .line 353
    :goto_5
    if-eqz v6, :cond_d

    .line 354
    .line 355
    iget-object v6, v4, La7/w;->X:La7/x;

    .line 356
    .line 357
    iget-object v4, v4, La7/w;->Y:Landroid/os/Bundle;

    .line 358
    .line 359
    invoke-virtual {v6, v4}, La7/x;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v4, :cond_d

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    new-instance v4, La7/v;

    .line 369
    .line 370
    invoke-direct {v4, p0}, La7/v;-><init>(La7/d0;)V

    .line 371
    .line 372
    .line 373
    iget v6, v8, Ld7/l;->a:I

    .line 374
    .line 375
    iget-object v7, v4, La7/v;->b0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v7, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 380
    .line 381
    .line 382
    new-instance v8, La7/u;

    .line 383
    .line 384
    invoke-direct {v8, v6, v2}, La7/u;-><init>(ILandroid/os/Bundle;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    iget-object v2, v4, La7/v;->a0:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, La7/z;

    .line 393
    .line 394
    if-eqz v2, :cond_e

    .line 395
    .line 396
    invoke-virtual {v4}, La7/v;->h0()V

    .line 397
    .line 398
    .line 399
    :cond_e
    iget-object v2, v4, La7/v;->Z:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Landroid/content/Intent;

    .line 402
    .line 403
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, La7/v;->y()Lk5/w;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Lk5/w;->d()V

    .line 411
    .line 412
    .line 413
    if-eqz v0, :cond_f

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 416
    .line 417
    .line 418
    :cond_f
    return v1

    .line 419
    :cond_10
    iget v4, v8, Ld7/l;->a:I

    .line 420
    .line 421
    iget-object v3, v3, La7/x;->Z:La7/z;

    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :cond_11
    :goto_6
    return v6

    .line 426
    :cond_12
    invoke-virtual {p0}, La7/d0;->g()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    return v0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, La7/d0;->b:Ld7/i;

    .line 2
    .line 3
    iget-object v1, v0, Ld7/i;->f:Lfn/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfn/l;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ld7/i;->g()La7/x;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, La7/x;->Y:Ld7/l;

    .line 21
    .line 22
    iget v1, v1, Ld7/l;->a:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v1, v3, v2}, Ld7/i;->n(IZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ld7/i;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    :goto_0
    return v2
.end method
