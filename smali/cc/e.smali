.class public final synthetic Lcc/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lk9/r;

.field public final synthetic a0:D

.field public final synthetic b0:D

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lsn/n;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lk9/r;DDLjava/lang/String;Lt2/x0;Lsn/k;Lsn/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcc/e;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcc/e;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcc/e;->Z:Lk9/r;

    .line 9
    .line 10
    iput-wide p4, p0, Lcc/e;->a0:D

    .line 11
    .line 12
    iput-wide p6, p0, Lcc/e;->b0:D

    .line 13
    .line 14
    iput-object p8, p0, Lcc/e;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lcc/e;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p10, p0, Lcc/e;->e0:Lsn/k;

    .line 19
    .line 20
    iput-object p11, p0, Lcc/e;->f0:Lsn/n;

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
    iget-boolean v0, p0, Lcc/e;->X:Z

    .line 9
    .line 10
    iget-object v2, p0, Lcc/e;->Y:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, p0, Lcc/e;->Z:Lk9/r;

    .line 13
    .line 14
    iget-object v4, p0, Lcc/e;->c0:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcc/g;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    move-object v2, v3

    .line 23
    move-object v8, v4

    .line 24
    iget-wide v3, p0, Lcc/e;->a0:D

    .line 25
    .line 26
    iget-wide v6, p0, Lcc/e;->b0:D

    .line 27
    .line 28
    iget-object v9, p0, Lcc/e;->d0:Lt2/x0;

    .line 29
    .line 30
    iget-object v10, p0, Lcc/e;->e0:Lsn/k;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v10}, Lcc/g;-><init>(Lk9/r;DLjava/util/List;DLjava/lang/String;Lt2/x0;Lsn/k;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lb3/d;

    .line 36
    .line 37
    const v3, -0x6a646833

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v11, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v5, v2

    .line 48
    move-object v2, v3

    .line 49
    move-object v8, v4

    .line 50
    :goto_0
    new-instance v0, Lab/t;

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lab/t;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    new-instance v9, Lcc/h;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v9, v1, v0, v5}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lbc/m;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, v1, v5}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcc/i;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v3, v2

    .line 77
    move-object v2, v5

    .line 78
    iget-object v5, p0, Lcc/e;->f0:Lsn/n;

    .line 79
    .line 80
    move-object v4, v8

    .line 81
    invoke-direct/range {v1 .. v6}, Lcc/i;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lb3/d;

    .line 85
    .line 86
    const v3, 0x2fd4df92

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v1, v11, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v7, v9, v0, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Len/r;->a:Len/r;

    .line 96
    .line 97
    return-object p1
.end method
