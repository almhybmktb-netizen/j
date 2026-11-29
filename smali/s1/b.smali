.class public final Ls1/b;
.super Lc1/w;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public I0:Z

.field public J0:Lsn/k;

.field public final K0:Lh2/m;


# direct methods
.method public constructor <init>(ZLi1/l;ZLn4/h;Lsn/k;)V
    .locals 8

    .line 1
    new-instance v7, Ljb/e;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v7, v0, p5, p1}, Ljb/e;-><init>(ILsn/k;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lc1/h;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Ls1/b;->I0:Z

    .line 18
    .line 19
    iput-object p5, v0, Ls1/b;->J0:Lsn/k;

    .line 20
    .line 21
    new-instance p1, Lh2/m;

    .line 22
    .line 23
    const/16 p2, 0x13

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Ls1/b;->K0:Lh2/m;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final P0(Ln4/k;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls1/b;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp4/a;->X:Lp4/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lp4/a;->Y:Lp4/a;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Ln4/v;->a:[Lzn/u;

    .line 11
    .line 12
    sget-object v1, Ln4/t;->I:Ln4/w;

    .line 13
    .line 14
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 15
    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
