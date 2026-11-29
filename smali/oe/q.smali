.class public final Loe/q;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Loe/q;",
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

.field public final l:Lpq/o0;

.field public final m:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe/q;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Loe/q;->j:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Loe/q;->k:Lpq/b1;

    .line 15
    .line 16
    new-instance v0, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Loe/q;->l:Lpq/o0;

    .line 22
    .line 23
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 24
    .line 25
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lpq/o0;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Loe/q;->m:Lpq/o0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lrs/a;->n()Lz9/b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lz9/b;->d()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object p1, p2

    .line 53
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 54
    invoke-virtual {v0, p2, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/q;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/q;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Loe/q;->k:Lpq/b1;

    .line 2
    .line 3
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lh9/e;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmq/d1;
    .locals 10

    .line 1
    const-string v0, "remittanceNumber"

    .line 2
    .line 3
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pin"

    .line 7
    .line 8
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notes"

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-static {v6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lf2/w;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v8, p0

    .line 26
    move v7, p1

    .line 27
    move-wide v4, p2

    .line 28
    move-object v3, p4

    .line 29
    move-object v2, p5

    .line 30
    invoke-direct/range {v1 .. v9}, Lf2/w;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILoe/q;Lin/c;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {v0, p2, p2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
