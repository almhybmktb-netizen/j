.class public final Lp2/w2;
.super Lc/x;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final d:Lmq/y;

.field public final e:La1/d;

.field public final f:Lh2/m;


# direct methods
.method public constructor <init>(ZLmq/y;La1/d;Lh2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/x;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp2/w2;->d:Lmq/y;

    .line 5
    .line 6
    iput-object p3, p0, Lp2/w2;->e:La1/d;

    .line 7
    .line 8
    iput-object p4, p0, Lp2/w2;->f:Lh2/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, La1/i1;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v3, p0, Lp2/w2;->d:Lmq/y;

    .line 11
    .line 12
    invoke-static {v3, v2, v2, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/w2;->f:Lh2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh2/m;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lc/a;)V
    .locals 3

    .line 1
    new-instance v0, Lp2/v2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lp2/v2;-><init>(Lp2/w2;Lc/a;Lin/c;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object v1, p0, Lp2/w2;->d:Lmq/y;

    .line 10
    .line 11
    invoke-static {v1, v2, v2, v0, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lc/a;)V
    .locals 3

    .line 1
    new-instance v0, Lp2/v2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lp2/v2;-><init>(Lp2/w2;Lc/a;Lin/c;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object v1, p0, Lp2/w2;->d:Lmq/y;

    .line 10
    .line 11
    invoke-static {v1, v2, v2, v0, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 12
    .line 13
    .line 14
    return-void
.end method
