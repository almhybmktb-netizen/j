.class public final Llc/i;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Llc/i;",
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


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc/i;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Llc/i;->j:Lrs/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/i;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/i;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notes"

    .line 7
    .line 8
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "otp"

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    invoke-static {v8, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Llc/h;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move v6, p1

    .line 27
    move v5, p2

    .line 28
    move v4, p3

    .line 29
    move-object v3, p4

    .line 30
    move-object v7, p5

    .line 31
    invoke-direct/range {v1 .. v9}, Llc/h;-><init>(Llc/i;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {v0, p2, p2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 37
    .line 38
    .line 39
    return-void
.end method
