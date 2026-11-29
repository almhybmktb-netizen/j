.class public final Lxq/y;
.super Lxq/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic b:Lxq/r;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lxq/r;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq/y;->b:Lxq/r;

    .line 5
    .line 6
    iput p2, p0, Lxq/y;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lxq/y;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lxq/y;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final b()Lxq/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lxq/y;->b:Lxq/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lnr/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxq/y;->d:[B

    .line 2
    .line 3
    iget v1, p0, Lxq/y;->c:I

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Lnr/i;->L(I[B)Lnr/i;

    .line 6
    .line 7
    .line 8
    return-void
.end method
