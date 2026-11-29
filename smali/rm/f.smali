.class public final Lrm/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/g1;


# static fields
.field public static final d:Lni/a0;


# instance fields
.field public final a:Lwm/b;

.field public final b:Landroidx/lifecycle/g1;

.field public final c:Lrm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lni/a0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lni/a0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrm/f;->d:Lni/a0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwm/b;Landroidx/lifecycle/g1;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm/f;->a:Lwm/b;

    .line 5
    .line 6
    iput-object p2, p0, Lrm/f;->b:Landroidx/lifecycle/g1;

    .line 7
    .line 8
    new-instance p1, Lrm/c;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2, p3}, Lrm/c;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrm/f;->c:Lrm/c;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lc/o;Landroidx/lifecycle/g1;)Lrm/f;
    .locals 5

    .line 1
    const-class v0, Lrm/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ldi/w6;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrm/d;

    .line 8
    .line 9
    new-instance v0, Lrm/f;

    .line 10
    .line 11
    check-cast p0, Lh9/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh9/f;->a()Lwm/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lrs/a;

    .line 18
    .line 19
    iget-object v3, p0, Lh9/f;->a:Lh9/k;

    .line 20
    .line 21
    iget-object p0, p0, Lh9/f;->b:Lh9/h;

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v4, v3, p0}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p1, v2}, Lrm/f;-><init>(Lwm/b;Landroidx/lifecycle/g1;Lrs/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lrm/f;->a:Lwm/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwm/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrm/f;->b:Landroidx/lifecycle/g1;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/lifecycle/g1;->a(Ljava/lang/Class;)Landroidx/lifecycle/e1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final synthetic b(Lzn/c;Lv6/d;)Landroidx/lifecycle/e1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, La1/j;->a(Landroidx/lifecycle/g1;Lzn/c;Lv6/d;)Landroidx/lifecycle/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lv6/d;)Landroidx/lifecycle/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lrm/f;->a:Lwm/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwm/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrm/f;->c:Lrm/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lrm/c;->c(Ljava/lang/Class;Lv6/d;)Landroidx/lifecycle/e1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lrm/f;->b:Landroidx/lifecycle/g1;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/g1;->c(Ljava/lang/Class;Lv6/d;)Landroidx/lifecycle/e1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
