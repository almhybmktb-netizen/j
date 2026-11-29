.class public final synthetic Lgb/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p6, p0, Lgb/m;->X:Z

    .line 5
    .line 6
    iput-boolean p7, p0, Lgb/m;->Y:Z

    .line 7
    .line 8
    iput-object p2, p0, Lgb/m;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p3, p0, Lgb/m;->a0:Lsn/a;

    .line 11
    .line 12
    iput-object p1, p0, Lgb/m;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lgb/m;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p5, p0, Lgb/m;->d0:Lsn/k;

    .line 17
    .line 18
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
    sget-object v0, Lgb/a;->b:Lb3/d;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgb/n;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lgb/m;->a0:Lsn/a;

    .line 17
    .line 18
    iget-object v3, p0, Lgb/m;->b0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lgb/m;->c0:Lsn/k;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v4, v1}, Lgb/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lb3/d;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const v3, -0x29dd0f78

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lgb/a;->c:Lb3/d;

    .line 38
    .line 39
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lgb/m;->X:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lgb/a;->d:Lb3/d;

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-boolean v0, p0, Lgb/m;->Y:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lgb/a;->e:Lb3/d;

    .line 56
    .line 57
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lgb/m;->Z:Ljava/util/List;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v3, Lbc/m;

    .line 77
    .line 78
    const/16 v4, 0xd

    .line 79
    .line 80
    invoke-direct {v3, v4, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lbc/n;

    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    iget-object v6, p0, Lgb/m;->d0:Lsn/k;

    .line 87
    .line 88
    invoke-direct {v4, v0, v6, v5}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lb3/d;

    .line 92
    .line 93
    const v5, 0x2fd4df92

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v4, v2, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {p1, v1, v2, v3, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object v0, Lgb/a;->f:Lb3/d;

    .line 105
    .line 106
    invoke-static {p1, v2, v0}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 110
    .line 111
    return-object p1
.end method
