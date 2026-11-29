.class public final Ln8/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/k0;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lo8/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lr/a;

.field public final synthetic e:Landroidx/lifecycle/i0;


# direct methods
.method public constructor <init>(Lo8/a;Ljava/lang/Object;Lr/a;Landroidx/lifecycle/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/d;->b:Lo8/a;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln8/d;->d:Lr/a;

    .line 9
    .line 10
    iput-object p4, p0, Ln8/d;->e:Landroidx/lifecycle/i0;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ln8/d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lwi/a;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, p1, v1}, Lwi/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ln8/d;->b:Lo8/a;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo8/a;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
