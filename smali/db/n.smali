.class public final Ldb/n;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ldb/n;",
        "Lh9/e;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Lpq/b1;

.field public final l:Lpq/b1;

.field public final m:Lpq/b1;

.field public final n:Lpq/b1;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/n;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Ldb/n;->j:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ldb/n;->k:Lpq/b1;

    .line 15
    .line 16
    iput-object p2, p0, Ldb/n;->l:Lpq/b1;

    .line 17
    .line 18
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ldb/n;->m:Lpq/b1;

    .line 23
    .line 24
    iput-object p1, p0, Ldb/n;->n:Lpq/b1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ldb/n;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ldb/n;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "cardNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "amount"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reloadAmount"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pin"

    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "notes"

    .line 24
    .line 25
    move-object/from16 v7, p6

    .line 26
    .line 27
    invoke-static {v7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "otp"

    .line 31
    .line 32
    move-object/from16 v9, p7

    .line 33
    .line 34
    invoke-static {v9, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lc1/d1;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x2

    .line 45
    move-object v2, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v6, p2

    .line 48
    move-object v5, p3

    .line 49
    move/from16 v8, p5

    .line 50
    .line 51
    invoke-direct/range {v1 .. v11}, Lc1/d1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lin/c;I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {v0, p2, p2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 2
    .line 3
    iget-object v1, p0, Ldb/n;->k:Lpq/b1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldb/n;->m:Lpq/b1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
