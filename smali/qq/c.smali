.class public abstract Lqq/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:[Lin/c;

.field public static final b:Li6/p;

.field public static final c:Li6/p;

.field public static final d:Li6/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lin/c;

    .line 3
    .line 4
    sput-object v0, Lqq/c;->a:[Lin/c;

    .line 5
    .line 6
    new-instance v0, Li6/p;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Li6/p;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqq/c;->b:Li6/p;

    .line 15
    .line 16
    new-instance v0, Li6/p;

    .line 17
    .line 18
    const-string v1, "UNINITIALIZED"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Li6/p;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqq/c;->c:Li6/p;

    .line 24
    .line 25
    new-instance v0, Li6/p;

    .line 26
    .line 27
    const-string v1, "DONE"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Li6/p;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lqq/c;->d:Li6/p;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lin/h;Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lin/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lrq/b;->n(Lin/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lqq/w;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Lqq/w;-><init>(Lin/c;Lin/h;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, La1/j;->w(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {p3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->c(Lsn/n;Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    invoke-static {v1, p3}, Ltn/c0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p1, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    invoke-static {p0, p2}, Lrq/b;->g(Lin/h;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ljn/a;->X:Ljn/a;

    .line 35
    .line 36
    if-ne p1, p0, :cond_1

    .line 37
    .line 38
    const-string p0, "frame"

    .line 39
    .line 40
    invoke-static {p4, p0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p1

    .line 44
    :goto_1
    invoke-static {p0, p2}, Lrq/b;->g(Lin/h;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
