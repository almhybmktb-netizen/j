.class public final synthetic Leb/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lu9/d;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lz9/w;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Z


# direct methods
.method public synthetic constructor <init>(Lu9/d;Ljava/util/List;Lsn/a;ZLsn/a;Lsn/a;Lz9/w;Lsn/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/b;->X:Lu9/d;

    .line 5
    .line 6
    iput-object p2, p0, Leb/b;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Leb/b;->Z:Lsn/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Leb/b;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Leb/b;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Leb/b;->c0:Lsn/a;

    .line 15
    .line 16
    iput-object p7, p0, Leb/b;->d0:Lz9/w;

    .line 17
    .line 18
    iput-object p8, p0, Leb/b;->e0:Lsn/k;

    .line 19
    .line 20
    iput-boolean p9, p0, Leb/b;->f0:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object v0, Leb/a;->a:Lb3/d;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Leb/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Leb/b;->Z:Lsn/a;

    .line 17
    .line 18
    iget-object v4, p0, Leb/b;->b0:Lsn/a;

    .line 19
    .line 20
    iget-object v5, p0, Leb/b;->c0:Lsn/a;

    .line 21
    .line 22
    iget-boolean v6, p0, Leb/b;->a0:Z

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Leb/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lb3/d;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const v3, 0x65f72877

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Leb/a;->b:Lb3/d;

    .line 40
    .line 41
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ldd/j;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    iget-object v3, p0, Leb/b;->d0:Lz9/w;

    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, Ldd/j;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lb3/d;

    .line 53
    .line 54
    const v3, -0x849f887

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Leb/a;->c:Lb3/d;

    .line 64
    .line 65
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Leb/b;->X:Lu9/d;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    new-instance v1, Leb/e;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v1, v0, v3}, Leb/e;-><init>(Lu9/d;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lb3/d;

    .line 79
    .line 80
    const v3, 0x11efa315

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Leb/a;->d:Lb3/d;

    .line 90
    .line 91
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Leb/b;->Y:Ljava/util/List;

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    new-instance v3, Lbc/m;

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v4, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lbc/n;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    iget-object v6, p0, Leb/b;->e0:Lsn/k;

    .line 120
    .line 121
    invoke-direct {v4, v0, v6, v5}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lb3/d;

    .line 125
    .line 126
    const v5, 0x2fd4df92

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v4, v2, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-virtual {p1, v1, v2, v3, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance v0, Ldd/h;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    iget-boolean v3, p0, Leb/b;->f0:Z

    .line 141
    .line 142
    invoke-direct {v0, v3, v1}, Ldd/h;-><init>(ZI)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lb3/d;

    .line 146
    .line 147
    const v3, -0x5f443bd3

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v2, v1}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 157
    .line 158
    return-object p1
.end method
