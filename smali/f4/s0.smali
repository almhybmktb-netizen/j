.class public final Lf4/s0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:Lf4/u0;

.field public final synthetic Z:J


# direct methods
.method public constructor <init>(Lf4/u0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/s0;->Y:Lf4/u0;

    .line 2
    .line 3
    iput-wide p2, p0, Lf4/s0;->Z:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/s0;->Y:Lf4/u0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/u0;->c0:Lf4/l0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lf4/e1;->H0()Lf4/q0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lf4/s0;->Z:J

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ld4/p0;->r(J)Ld4/e1;

    .line 19
    .line 20
    .line 21
    sget-object v0, Len/r;->a:Len/r;

    .line 22
    .line 23
    return-object v0
.end method
