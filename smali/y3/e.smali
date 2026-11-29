.class public final Ly3/e;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:J

.field public b0:J

.field public synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ly3/g;

.field public e0:I


# direct methods
.method public constructor <init>(Ly3/g;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3/e;->d0:Ly3/g;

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
    .locals 6

    .line 1
    iput-object p1, p0, Ly3/e;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly3/e;->e0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly3/e;->e0:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Ly3/e;->d0:Ly3/g;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Ly3/g;->n(JJLin/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
