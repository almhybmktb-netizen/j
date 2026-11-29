.class public final Lqq/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lin/c;
.implements Lkn/d;


# instance fields
.field public final X:Lin/c;

.field public final Y:Lin/h;


# direct methods
.method public constructor <init>(Lin/c;Lin/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq/w;->X:Lin/c;

    .line 5
    .line 6
    iput-object p2, p0, Lqq/w;->Y:Lin/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Lkn/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lqq/w;->X:Lin/c;

    .line 2
    .line 3
    instance-of v1, v0, Lkn/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lkn/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqq/w;->X:Lin/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lin/c;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Lin/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqq/w;->Y:Lin/h;

    .line 2
    .line 3
    return-object v0
.end method
