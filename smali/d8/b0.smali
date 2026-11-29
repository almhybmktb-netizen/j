.class public final synthetic Ld8/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;


# instance fields
.field public final synthetic X:Ljava/util/concurrent/Executor;

.field public final synthetic Y:Ld8/d0;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Landroidx/lifecycle/j0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ld8/d0;Ljava/lang/String;Lsn/a;Landroidx/lifecycle/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8/b0;->X:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ld8/b0;->Y:Ld8/d0;

    .line 7
    .line 8
    iput-object p3, p0, Ld8/b0;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ld8/b0;->a0:Lsn/a;

    .line 11
    .line 12
    iput-object p5, p0, Ld8/b0;->b0:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final y(Li5/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ld8/c0;

    .line 2
    .line 3
    iget-object v1, p0, Ld8/b0;->Y:Ld8/d0;

    .line 4
    .line 5
    iget-object v2, p0, Ld8/b0;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ld8/b0;->a0:Lsn/a;

    .line 8
    .line 9
    iget-object v4, p0, Ld8/b0;->b0:Landroidx/lifecycle/j0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ld8/c0;-><init>(Ld8/d0;Ljava/lang/String;Lsn/a;Landroidx/lifecycle/j0;Li5/i;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ld8/b0;->X:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object p1
.end method
