.class public final Lvp/p;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:Lvp/q;

.field public final synthetic Z:Ldl/e;

.field public final synthetic a0:Ljp/b;

.field public final synthetic b0:I

.field public final synthetic c0:I

.field public final synthetic d0:Ldp/y0;


# direct methods
.method public constructor <init>(Lvp/q;Ldl/e;Ljp/b;IILdp/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvp/p;->Y:Lvp/q;

    .line 2
    .line 3
    iput-object p2, p0, Lvp/p;->Z:Ldl/e;

    .line 4
    .line 5
    iput-object p3, p0, Lvp/p;->a0:Ljp/b;

    .line 6
    .line 7
    iput p4, p0, Lvp/p;->b0:I

    .line 8
    .line 9
    iput p5, p0, Lvp/p;->c0:I

    .line 10
    .line 11
    iput-object p6, p0, Lvp/p;->d0:Ldp/y0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvp/p;->Y:Lvp/q;

    .line 2
    .line 3
    iget-object v0, v0, Lvp/q;->a:Lii/e;

    .line 4
    .line 5
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvp/i;

    .line 8
    .line 9
    iget-object v1, v0, Lvp/i;->e:Lvp/a;

    .line 10
    .line 11
    iget v5, p0, Lvp/p;->c0:I

    .line 12
    .line 13
    iget-object v6, p0, Lvp/p;->d0:Ldp/y0;

    .line 14
    .line 15
    iget-object v2, p0, Lvp/p;->Z:Ldl/e;

    .line 16
    .line 17
    iget-object v3, p0, Lvp/p;->a0:Ljp/b;

    .line 18
    .line 19
    iget v4, p0, Lvp/p;->b0:I

    .line 20
    .line 21
    invoke-interface/range {v1 .. v6}, Lvp/c;->b(Ldl/e;Ljp/b;IILdp/y0;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v0}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
