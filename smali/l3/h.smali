.class public final Ll3/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ll3/k;

.field public final b:Lg4/y;

.field public final c:Lx0/l0;

.field public final d:Lx0/l0;

.field public e:Z


# direct methods
.method public constructor <init>(Ll3/k;Lg4/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll3/h;->a:Ll3/k;

    .line 5
    .line 6
    iput-object p2, p0, Ll3/h;->b:Lg4/y;

    .line 7
    .line 8
    sget-object p1, Lx0/t0;->a:Lx0/l0;

    .line 9
    .line 10
    new-instance p1, Lx0/l0;

    .line 11
    .line 12
    invoke-direct {p1}, Lx0/l0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ll3/h;->c:Lx0/l0;

    .line 16
    .line 17
    new-instance p1, Lx0/l0;

    .line 18
    .line 19
    invoke-direct {p1}, Lx0/l0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ll3/h;->d:Lx0/l0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ll3/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lc/e0;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Ll3/h;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    const-string v6, "invalidateNodes()V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lc/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, Ll3/h;->b:Lg4/y;

    .line 22
    .line 23
    iget-object v0, v0, Lg4/y;->u1:Lx0/g0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lx0/g0;->f(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, v3, Ll3/h;->e:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object v3, p0

    .line 40
    return-void
.end method
