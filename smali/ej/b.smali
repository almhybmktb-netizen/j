.class public final Lej/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg0/e;

    invoke-direct {v0, p1}, Lg0/e;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lej/b;->a:Ljava/lang/Object;

    const-string p1, "Listener must not be null"

    .line 2
    invoke-static {p2, p1}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lej/b;->b:Ljava/lang/Object;

    new-instance p1, Lgh/i;

    .line 3
    invoke-static {p3}, Lhh/a0;->e(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lgh/i;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lej/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcj/q;)V
    .locals 3

    .line 4
    new-instance v0, Lhj/b;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lbl/a;

    const/16 v2, 0x9

    .line 7
    invoke-direct {v1, v2}, Lbl/a;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lej/b;->c:Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lej/b;->a:Ljava/lang/Object;

    .line 11
    iput-object v1, p0, Lej/b;->b:Ljava/lang/Object;

    .line 12
    new-instance v0, Lej/a;

    invoke-direct {v0, p0}, Lej/a;-><init>(Lej/b;)V

    invoke-virtual {p1, v0}, Lcj/q;->a(Lck/a;)V

    return-void
.end method

.method public constructor <init>(Li6/j;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lej/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lgh/j;)V
    .locals 2

    .line 1
    new-instance v0, Lh0/i;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lej/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lg0/e;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lg0/e;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
