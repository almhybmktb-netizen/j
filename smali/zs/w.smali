.class public final Lzs/w;
.super Lxq/e0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Lxq/r;

.field public final a0:J


# direct methods
.method public constructor <init>(Lxq/r;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/w;->Z:Lxq/r;

    .line 5
    .line 6
    iput-wide p2, p0, Lzs/w;->a0:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzs/w;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lxq/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/w;->Z:Lxq/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lnr/j;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot read raw response body of a converted body."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
