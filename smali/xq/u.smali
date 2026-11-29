.class public final Lxq/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lm8/i;

.field public b:Lo/k;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lv/a0;

.field public f:Z

.field public final g:Z

.field public final h:Lxq/b;

.field public final i:Z

.field public final j:Z

.field public final k:Lxq/b;

.field public final l:Lxq/b;

.field public final m:Lxq/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Llr/c;

.field public final r:Lxq/f;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm8/i;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lm8/i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxq/u;->a:Lm8/i;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxq/u;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxq/u;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lyq/e;->a:Ljava/util/TimeZone;

    .line 28
    .line 29
    new-instance v0, Lv/a0;

    .line 30
    .line 31
    const/16 v1, 0x11

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lv/a0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lxq/u;->e:Lv/a0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lxq/u;->f:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lxq/u;->g:Z

    .line 42
    .line 43
    sget-object v1, Lxq/b;->X:Lxq/b;

    .line 44
    .line 45
    iput-object v1, p0, Lxq/u;->h:Lxq/b;

    .line 46
    .line 47
    iput-boolean v0, p0, Lxq/u;->i:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lxq/u;->j:Z

    .line 50
    .line 51
    sget-object v0, Lxq/b;->Y:Lxq/b;

    .line 52
    .line 53
    iput-object v0, p0, Lxq/u;->k:Lxq/b;

    .line 54
    .line 55
    sget-object v0, Lxq/b;->Z:Lxq/b;

    .line 56
    .line 57
    iput-object v0, p0, Lxq/u;->l:Lxq/b;

    .line 58
    .line 59
    iput-object v1, p0, Lxq/u;->m:Lxq/b;

    .line 60
    .line 61
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "getDefault(...)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lxq/u;->n:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    sget-object v0, Lxq/v;->C:Ljava/util/List;

    .line 73
    .line 74
    iput-object v0, p0, Lxq/u;->o:Ljava/util/List;

    .line 75
    .line 76
    sget-object v0, Lxq/v;->B:Ljava/util/List;

    .line 77
    .line 78
    iput-object v0, p0, Lxq/u;->p:Ljava/util/List;

    .line 79
    .line 80
    sget-object v0, Llr/c;->a:Llr/c;

    .line 81
    .line 82
    iput-object v0, p0, Lxq/u;->q:Llr/c;

    .line 83
    .line 84
    sget-object v0, Lxq/f;->c:Lxq/f;

    .line 85
    .line 86
    iput-object v0, p0, Lxq/u;->r:Lxq/f;

    .line 87
    .line 88
    const/16 v0, 0x2710

    .line 89
    .line 90
    iput v0, p0, Lxq/u;->s:I

    .line 91
    .line 92
    iput v0, p0, Lxq/u;->t:I

    .line 93
    .line 94
    iput v0, p0, Lxq/u;->u:I

    .line 95
    .line 96
    return-void
.end method
