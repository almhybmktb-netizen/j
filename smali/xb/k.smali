.class public final synthetic Lxb/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lu9/o;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Lk9/k0;

.field public final synthetic b0:Z

.field public final synthetic c0:Z

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Z


# direct methods
.method public synthetic constructor <init>(Lu9/o;Ljava/util/List;Ljava/util/List;Lk9/k0;ZZLsn/k;Lsn/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb/k;->X:Lu9/o;

    .line 5
    .line 6
    iput-object p2, p0, Lxb/k;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lxb/k;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lxb/k;->a0:Lk9/k0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxb/k;->b0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxb/k;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxb/k;->d0:Lsn/k;

    .line 17
    .line 18
    iput-object p8, p0, Lxb/k;->e0:Lsn/k;

    .line 19
    .line 20
    iput-boolean p9, p0, Lxb/k;->f0:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lm1/h;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lxb/a;->c:Lb3/d;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxb/k;->X:Lu9/o;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v2, Ldd/g;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lb3/d;

    .line 26
    .line 27
    const v3, -0x48244ad0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v1, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lxb/a;->d:Lb3/d;

    .line 37
    .line 38
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, Lxb/k;->Y:Ljava/util/List;

    .line 42
    .line 43
    move-object v0, v3

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v5, p0, Lxb/k;->Z:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move-object v0, v5

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ldd/h;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    iget-boolean v3, p0, Lxb/k;->f0:Z

    .line 68
    .line 69
    invoke-direct {v0, v3, v2}, Ldd/h;-><init>(ZI)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lb3/d;

    .line 73
    .line 74
    const v3, 0x2caa3fcc

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v0, v1, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1, v2}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_0
    iget-object v0, p0, Lxb/k;->a0:Lk9/k0;

    .line 85
    .line 86
    iget-boolean v4, p0, Lxb/k;->b0:Z

    .line 87
    .line 88
    iget-boolean v7, p0, Lxb/k;->c0:Z

    .line 89
    .line 90
    const v10, 0x2fd4df92

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    sget-object v2, Lk9/k0;->Z:Lk9/k0;

    .line 97
    .line 98
    if-eq v0, v2, :cond_4

    .line 99
    .line 100
    :cond_3
    move v6, v4

    .line 101
    move v5, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-instance v2, Lmb/a;

    .line 108
    .line 109
    const/16 v3, 0x1d

    .line 110
    .line 111
    invoke-direct {v2, v3, v5}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    move v6, v4

    .line 115
    new-instance v4, Ldd/l;

    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    iget-object v8, p0, Lxb/k;->e0:Lsn/k;

    .line 119
    .line 120
    invoke-direct/range {v4 .. v9}, Ldd/l;-><init>(Ljava/util/List;ZZLsn/k;I)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lb3/d;

    .line 124
    .line 125
    invoke-direct {v3, v4, v1, v10}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, v11, v2, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v8, Lmb/a;

    .line 137
    .line 138
    const/16 v2, 0x1c

    .line 139
    .line 140
    invoke-direct {v8, v2, v3}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ldd/l;

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    move v4, v6

    .line 147
    iget-object v6, p0, Lxb/k;->d0:Lsn/k;

    .line 148
    .line 149
    invoke-direct/range {v2 .. v7}, Ldd/l;-><init>(Ljava/util/List;ZZLsn/k;I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lb3/d;

    .line 153
    .line 154
    invoke-direct {v3, v2, v1, v10}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0, v11, v8, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 161
    .line 162
    return-object p1
.end method
