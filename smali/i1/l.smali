.class public final Li1/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li1/k;


# instance fields
.field public final a:Lpq/s0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loq/a;->Y:Loq/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Lpq/m;->b(ILoq/a;)Lpq/s0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Li1/l;->a:Lpq/s0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lpq/g;
    .locals 1

    .line 1
    iget-object v0, p0, Li1/l;->a:Lpq/s0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Li1/j;Lin/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li1/l;->a:Lpq/s0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lpq/s0;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Li1/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li1/l;->a:Lpq/s0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpq/s0;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
