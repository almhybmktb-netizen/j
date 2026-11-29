.class public abstract Lol/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lol/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lml/d;)Lei/f7;
    .locals 1

    .line 1
    new-instance v0, Lyf/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lei/d7;->Y:Lei/d7;

    .line 10
    .line 11
    iput-object p0, v0, Lyf/y1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object p0, Lei/a7;->Y:Lei/a7;

    .line 14
    .line 15
    iput-object p0, v0, Lyf/y1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lei/e7;->Y:Lei/e7;

    .line 18
    .line 19
    iput-object p0, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p0, Lei/b7;->Y:Lei/b7;

    .line 22
    .line 23
    iput-object p0, v0, Lyf/y1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object p0, v0, Lyf/y1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    const p0, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lyf/y1;->f:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p0, Lei/f7;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lei/f7;-><init>(Lyf/y1;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Lol/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ldl/g;->b()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "com.google.mlkit.dynamite.face"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lsh/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method
