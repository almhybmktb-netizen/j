.class public final synthetic Ldd/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lu9/o;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Z


# direct methods
.method public synthetic constructor <init>(Lu9/o;Ljava/util/List;ZZLsn/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd/e;->X:Lu9/o;

    .line 5
    .line 6
    iput-object p2, p0, Ldd/e;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldd/e;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ldd/e;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldd/e;->b0:Lsn/k;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldd/e;->c0:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object v0, Ldd/a;->a:Lb3/d;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldd/e;->X:Lu9/o;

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
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lb3/d;

    .line 25
    .line 26
    const v3, -0x1396239a

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v1, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ldd/a;->b:Lb3/d;

    .line 36
    .line 37
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v3, p0, Ldd/e;->Y:Ljava/util/List;

    .line 41
    .line 42
    move-object v0, v3

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v8, Lbc/m;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v8, v2, v3}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ldd/l;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    iget-boolean v4, p0, Ldd/e;->Z:Z

    .line 65
    .line 66
    iget-boolean v5, p0, Ldd/e;->a0:Z

    .line 67
    .line 68
    iget-object v6, p0, Ldd/e;->b0:Lsn/k;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Ldd/l;-><init>(Ljava/util/List;ZZLsn/k;I)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lb3/d;

    .line 74
    .line 75
    const v4, 0x2fd4df92

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v2, v1, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v0, v1, v8, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Ldd/h;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iget-boolean v3, p0, Ldd/e;->c0:Z

    .line 90
    .line 91
    invoke-direct {v0, v3, v2}, Ldd/h;-><init>(ZI)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lb3/d;

    .line 95
    .line 96
    const v3, -0x6a6ea2fe

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v0, v1, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, v2}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 106
    .line 107
    return-object p1
.end method
