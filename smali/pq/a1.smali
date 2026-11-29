.class public final Lpq/a1;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lpq/b1;

.field public b0:Lpq/h;

.field public c0:Lpq/c1;

.field public d0:Lmq/d1;

.field public e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lpq/b1;

.field public h0:I


# direct methods
.method public constructor <init>(Lpq/b1;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/a1;->g0:Lpq/b1;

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
    iput-object p1, p0, Lpq/a1;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpq/a1;->h0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpq/a1;->h0:I

    .line 9
    .line 10
    iget-object p1, p0, Lpq/a1;->g0:Lpq/b1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lpq/b1;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    return-object p1
.end method
