.class public final Lpq/r0;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lpq/s0;

.field public b0:Lpq/h;

.field public c0:Lpq/t0;

.field public d0:Lmq/d1;

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lpq/s0;

.field public g0:I


# direct methods
.method public constructor <init>(Lpq/s0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/r0;->f0:Lpq/s0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpq/r0;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpq/r0;->g0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpq/r0;->g0:I

    .line 9
    .line 10
    iget-object p1, p0, Lpq/r0;->f0:Lpq/s0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lpq/s0;->m(Lpq/s0;Lpq/h;Lin/c;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    return-object p1
.end method
