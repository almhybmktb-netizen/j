.class public final Lg4/y1;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lvp/q;ZLdp/g0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg4/y1;->Y:I

    .line 1
    iput-object p1, p0, Lg4/y1;->a0:Ljava/lang/Object;

    iput-boolean p2, p0, Lg4/y1;->Z:Z

    iput-object p3, p0, Lg4/y1;->b0:Ljava/io/Serializable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLrs/a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4/y1;->Y:I

    .line 2
    iput-boolean p1, p0, Lg4/y1;->Z:Z

    iput-object p2, p0, Lg4/y1;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lg4/y1;->b0:Ljava/io/Serializable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg4/y1;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4/y1;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvp/q;

    .line 9
    .line 10
    iget-object v1, v0, Lvp/q;->a:Lii/e;

    .line 11
    .line 12
    iget-object v2, v1, Lii/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lvp/i;

    .line 15
    .line 16
    iget-object v1, v1, Lii/e;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljo/k;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvp/q;->a(Ljo/k;)Ldl/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lg4/y1;->Z:Z

    .line 27
    .line 28
    iget-object v3, p0, Lg4/y1;->b0:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v3, Ldp/g0;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v2, Lvp/i;->e:Lvp/a;

    .line 35
    .line 36
    invoke-interface {v1, v0, v3}, Lvp/c;->m(Ldl/e;Ldp/g0;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v2, Lvp/i;->e:Lvp/a;

    .line 48
    .line 49
    invoke-interface {v1, v0, v3}, Lvp/c;->j(Ldl/e;Ldp/g0;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v0}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 64
    .line 65
    :cond_2
    return-object v0

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lg4/y1;->Z:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lg4/y1;->a0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lrs/a;

    .line 73
    .line 74
    iget-object v1, p0, Lg4/y1;->b0:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lrs/a;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lu7/a;

    .line 81
    .line 82
    iget-object v2, v0, Lu7/a;->c:Lni/b0;

    .line 83
    .line 84
    monitor-enter v2

    .line 85
    :try_start_0
    iget-object v0, v0, Lu7/a;->d:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ls7/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit v2

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v2

    .line 97
    throw v0

    .line 98
    :cond_3
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
