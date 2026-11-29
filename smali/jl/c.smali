.class public final Ljl/c;
.super Lll/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lfl/a;


# instance fields
.field public final c0:Z


# direct methods
.method public constructor <init>(Lfl/b;Ljl/f;Ljava/util/concurrent/Executor;Lci/fh;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3}, Lll/b;-><init>(Ldl/e;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljl/a;->c()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput-boolean p2, p0, Ljl/c;->c0:Z

    .line 9
    .line 10
    new-instance p3, La7/v;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljl/a;->a(Lfl/b;)Lci/xg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p3, La7/v;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lci/vc;

    .line 22
    .line 23
    invoke-direct {p1, p3}, Lci/vc;-><init>(La7/v;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lv/e1;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p3, v0}, Lv/e1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Lci/ic;->Z:Lci/ic;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p2, Lci/ic;->Y:Lci/ic;

    .line 38
    .line 39
    :goto_0
    iput-object p2, p3, Lv/e1;->a0:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, p3, Lv/e1;->b0:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Lbi/g;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {v2, p3, p1}, Lbi/g;-><init>(Lv/e1;I)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lci/kc;->i0:Lci/kc;

    .line 50
    .line 51
    invoke-virtual {p4}, Lci/fh;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v0, Lci/ch;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v1, p4

    .line 59
    invoke-direct/range {v0 .. v5}, Lci/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ldl/m;->X:Ldl/m;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()[Leh/d;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljl/c;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ldl/i;->a:[Leh/d;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Leh/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Ldl/i;->b:Leh/d;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lll/b;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
