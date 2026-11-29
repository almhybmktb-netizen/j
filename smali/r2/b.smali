.class public final synthetic Lr2/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lr2/q;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic a0:F

.field public final synthetic b0:Ln3/n0;


# direct methods
.method public synthetic constructor <init>(Lr2/q;ZFFLn3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/b;->X:Lr2/q;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr2/b;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lr2/b;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lr2/b;->a0:F

    .line 11
    .line 12
    iput-object p5, p0, Lr2/b;->b0:Ln3/n0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ld4/s0;

    .line 2
    .line 3
    check-cast p2, Ld4/p0;

    .line 4
    .line 5
    check-cast p3, Ld5/a;

    .line 6
    .line 7
    iget-wide v0, p3, Ld5/a;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Ld4/p0;->r(J)Ld4/e1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget p2, v3, Ld4/e1;->X:I

    .line 14
    .line 15
    iget p3, v3, Ld4/e1;->Y:I

    .line 16
    .line 17
    new-instance v2, Lr2/d;

    .line 18
    .line 19
    iget-object v4, p0, Lr2/b;->X:Lr2/q;

    .line 20
    .line 21
    iget-boolean v5, p0, Lr2/b;->Y:Z

    .line 22
    .line 23
    iget v6, p0, Lr2/b;->Z:F

    .line 24
    .line 25
    iget v7, p0, Lr2/b;->a0:F

    .line 26
    .line 27
    iget-object v8, p0, Lr2/b;->b0:Ln3/n0;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lr2/d;-><init>(Ld4/e1;Lr2/q;ZFFLn3/n0;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3, v0, v2}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
