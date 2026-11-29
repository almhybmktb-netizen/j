.class public final synthetic Lr2/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ld4/e1;

.field public final synthetic Y:Lr2/q;

.field public final synthetic Z:Z

.field public final synthetic a0:F

.field public final synthetic b0:F

.field public final synthetic c0:Ln3/n0;


# direct methods
.method public synthetic constructor <init>(Ld4/e1;Lr2/q;ZFFLn3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/d;->X:Ld4/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/d;->Y:Lr2/q;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr2/d;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Lr2/d;->a0:F

    .line 11
    .line 12
    iput p5, p0, Lr2/d;->b0:F

    .line 13
    .line 14
    iput-object p6, p0, Lr2/d;->c0:Ln3/n0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ld4/d1;

    .line 3
    .line 4
    new-instance v1, Lr2/e;

    .line 5
    .line 6
    iget-object v2, p0, Lr2/d;->Y:Lr2/q;

    .line 7
    .line 8
    iget-boolean v3, p0, Lr2/d;->Z:Z

    .line 9
    .line 10
    iget v4, p0, Lr2/d;->a0:F

    .line 11
    .line 12
    iget v5, p0, Lr2/d;->b0:F

    .line 13
    .line 14
    iget-object v6, p0, Lr2/d;->c0:Ln3/n0;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lr2/e;-><init>(Lr2/q;ZFFLn3/n0;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    move-object v4, v1

    .line 21
    iget-object v1, p0, Lr2/d;->X:Ld4/e1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Ld4/d1;->n(Ld4/d1;Ld4/e1;IILsn/k;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1
.end method
