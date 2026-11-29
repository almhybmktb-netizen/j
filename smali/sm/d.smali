.class public final Lsm/d;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Lh9/h;

.field public final c:Ln/n;


# direct methods
.method public constructor <init>(Lh9/h;Ln/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm/d;->b:Lh9/h;

    .line 5
    .line 6
    iput-object p2, p0, Lsm/d;->c:Ln/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsm/d;->b:Lh9/h;

    .line 2
    .line 3
    const-class v1, Lsm/e;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ldi/w6;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsm/e;

    .line 10
    .line 11
    check-cast v0, Lh9/h;

    .line 12
    .line 13
    iget-object v0, v0, Lh9/h;->c:Lwm/c;

    .line 14
    .line 15
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrm/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrm/h;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
