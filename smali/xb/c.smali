.class public final synthetic Lxb/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lu9/o;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Z


# direct methods
.method public synthetic constructor <init>(Lu9/o;Ljava/util/List;ZLsn/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb/c;->X:Lu9/o;

    .line 5
    .line 6
    iput-object p2, p0, Lxb/c;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxb/c;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxb/c;->a0:Lsn/k;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxb/c;->b0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object v0, Lxb/a;->a:Lb3/d;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxb/c;->X:Lu9/o;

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
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lb3/d;

    .line 25
    .line 26
    const v3, -0x3cbd2d5d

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
    sget-object v0, Lxb/a;->b:Lb3/d;

    .line 36
    .line 37
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lxb/c;->Y:Ljava/util/List;

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Lmb/a;

    .line 56
    .line 57
    const/16 v4, 0x1b

    .line 58
    .line 59
    invoke-direct {v3, v4, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lib/x;

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    iget-boolean v6, p0, Lxb/c;->Z:Z

    .line 66
    .line 67
    iget-object v7, p0, Lxb/c;->a0:Lsn/k;

    .line 68
    .line 69
    invoke-direct {v4, v0, v6, v7, v5}, Lib/x;-><init>(Ljava/util/List;ZLsn/k;I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lb3/d;

    .line 73
    .line 74
    const v5, 0x2fd4df92

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v4, v1, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p1, v2, v1, v3, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Ldd/h;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    iget-boolean v3, p0, Lxb/c;->b0:Z

    .line 89
    .line 90
    invoke-direct {v0, v3, v2}, Ldd/h;-><init>(ZI)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lb3/d;

    .line 94
    .line 95
    const v3, 0x7ac9f23f

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v0, v1, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, v2}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 105
    .line 106
    return-object p1
.end method
