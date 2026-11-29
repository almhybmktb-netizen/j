.class public final Lpq/u;
.super Lkn/c;


# instance fields
.field public synthetic a0:Ljava/lang/Object;

.field public b0:I

.field public final synthetic c0:Lnk/e0;

.field public d0:Lnk/e0;

.field public e0:Lpq/h;

.field public f0:Ljava/lang/Throwable;

.field public g0:J


# direct methods
.method public constructor <init>(Lnk/e0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/u;->c0:Lnk/e0;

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
    iput-object p1, p0, Lpq/u;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpq/u;->b0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpq/u;->b0:I

    .line 9
    .line 10
    iget-object p1, p0, Lpq/u;->c0:Lnk/e0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lnk/e0;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
