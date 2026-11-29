.class public final Lve/i;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lve/i;",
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

.field public final k:Ln9/o;

.field public final l:Lpq/b1;

.field public final m:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;Ln9/o;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve/i;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lve/i;->j:Lrs/a;

    .line 7
    .line 8
    iput-object p3, p0, Lve/i;->k:Ln9/o;

    .line 9
    .line 10
    iget-object p1, p3, Ln9/o;->d:Lpq/b1;

    .line 11
    .line 12
    iput-object p1, p0, Lve/i;->l:Lpq/b1;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lpq/o0;

    .line 21
    .line 22
    invoke-direct {p3, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lve/i;->m:Lpq/o0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lrs/a;->F()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p3, p2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lp2/d3;

    .line 47
    .line 48
    const/16 v0, 0xb

    .line 49
    .line 50
    invoke-direct {p2, p0, p3, v0}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-static {p1, p3, p3, p2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/i;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/i;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lpq/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/i;->l:Lpq/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/i;->m:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmq/r1;
    .locals 13

    .line 1
    const-string v0, "account"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mobile"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "amount"

    .line 12
    .line 13
    move-object/from16 v7, p3

    .line 14
    .line 15
    invoke-static {v7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "pin"

    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "notes"

    .line 26
    .line 27
    move-object/from16 v8, p5

    .line 28
    .line 29
    invoke-static {v8, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "internalNotes"

    .line 33
    .line 34
    move-object/from16 v9, p6

    .line 35
    .line 36
    invoke-static {v9, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "name"

    .line 40
    .line 41
    move-object/from16 v5, p7

    .line 42
    .line 43
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "otp"

    .line 47
    .line 48
    move-object/from16 v11, p8

    .line 49
    .line 50
    invoke-static {v11, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lve/h;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    move-object v2, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v6, p2

    .line 63
    move/from16 v10, p9

    .line 64
    .line 65
    invoke-direct/range {v1 .. v12}, Lve/h;-><init>(Lve/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lin/c;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {v0, p2, p2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
