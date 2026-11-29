.class public final Lzs/v;
.super Lxq/e0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Lxq/e0;

.field public final a0:Lnr/a0;

.field public b0:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lxq/e0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/v;->Z:Lxq/e0;

    .line 5
    .line 6
    new-instance v0, Ls8/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lxq/e0;->e()Lnr/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Ls8/b;-><init>(Lzs/v;Lnr/j;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzs/v;->a0:Lnr/a0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzs/v;->Z:Lxq/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxq/e0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Lxq/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/v;->Z:Lxq/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxq/e0;->c()Lxq/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/v;->Z:Lxq/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxq/e0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lnr/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/v;->a0:Lnr/a0;

    .line 2
    .line 3
    return-object v0
.end method
