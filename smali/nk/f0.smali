.class public final Lnk/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lin/h;

.field public final b:Ld6/g;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lnk/e0;


# direct methods
.method public constructor <init>(Lin/h;Ld6/g;)V
    .locals 5

    .line 1
    const-string v0, "backgroundDispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnk/f0;->a:Lin/h;

    .line 15
    .line 16
    iput-object p2, p0, Lnk/f0;->b:Ld6/g;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnk/f0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-interface {p2}, Ld6/g;->a()Lpq/g;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Li8/j;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v2, v3, v1}, Li8/j;-><init>(ILin/c;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lnk/e0;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v1, v4, p2, v0}, Lnk/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lnk/e0;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, v0, v1, p0}, Lnk/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lnk/f0;->d:Lnk/e0;

    .line 50
    .line 51
    invoke-static {p1}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, La1/i1;

    .line 56
    .line 57
    const/16 v0, 0x19

    .line 58
    .line 59
    invoke-direct {p2, p0, v3, v0}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v3, p2, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 63
    .line 64
    .line 65
    return-void
.end method
