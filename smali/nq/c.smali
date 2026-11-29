.class public final synthetic Lnq/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lmq/n0;


# instance fields
.field public final synthetic X:Lnq/d;

.field public final synthetic Y:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnq/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq/c;->X:Lnq/d;

    .line 5
    .line 6
    iput-object p2, p0, Lnq/c;->Y:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnq/c;->Y:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Lnq/c;->X:Lnq/d;

    .line 4
    .line 5
    iget-object v1, v1, Lnq/d;->Z:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
