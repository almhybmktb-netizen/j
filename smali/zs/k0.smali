.class public final Lzs/k0;
.super Lxq/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Lxq/z;

.field public final c:Lxq/r;


# direct methods
.method public constructor <init>(Lxq/z;Lxq/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/k0;->b:Lxq/z;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/k0;->c:Lxq/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzs/k0;->b:Lxq/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxq/z;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lxq/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/k0;->c:Lxq/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lnr/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/k0;->b:Lxq/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxq/z;->d(Lnr/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
