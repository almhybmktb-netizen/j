.class public abstract Ljj/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lh7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh7/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljj/a;->a:Lh7/c;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lri/n;Lri/n;)Lri/n;
    .locals 5

    .line 1
    new-instance v0, Lo/k;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lo/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lri/h;

    .line 8
    .line 9
    iget-object v2, v0, Lo/k;->X:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ln6/r;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lri/h;-><init>(Ln6/r;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ld8/p;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v3, v1, v2, v0, v4}, Ld8/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljj/a;->a:Lh7/c;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v3}, Lri/n;->g(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v3}, Lri/n;->g(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lri/h;->a:Lri/n;

    .line 37
    .line 38
    return-object p0
.end method
