.class public final Ld8/f;
.super Lmq/u;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final Z:Ld8/f;

.field public static final a0:Ltq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld8/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lmq/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld8/f;->Z:Ld8/f;

    .line 7
    .line 8
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 9
    .line 10
    sput-object v0, Ld8/f;->a0:Ltq/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p0(Lin/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ld8/f;->a0:Ltq/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ltq/h;->p0(Lin/h;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r0(Lin/h;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ld8/f;->a0:Ltq/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    return p1
.end method
