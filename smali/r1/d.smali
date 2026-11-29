.class public final synthetic Lr1/d;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic f0:Lr1/e;

.field public final synthetic g0:Lf4/e1;

.field public final synthetic h0:Laq/k;


# direct methods
.method public constructor <init>(Lr1/e;Lf4/e1;Laq/k;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lr1/d;->f0:Lr1/e;

    .line 2
    .line 3
    iput-object p2, p0, Lr1/d;->g0:Lf4/e1;

    .line 4
    .line 5
    iput-object p3, p0, Lr1/d;->h0:Laq/k;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Ltn/k;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr1/d;->g0:Lf4/e1;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/d;->h0:Laq/k;

    .line 4
    .line 5
    iget-object v2, p0, Lr1/d;->f0:Lr1/e;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lr1/e;->M0(Lr1/e;Lf4/e1;Laq/k;)Lm3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
