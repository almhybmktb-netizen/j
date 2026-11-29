.class public final Lp9/k;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lo9/b;

.field public b0:Lk9/o0;

.field public c0:Lz9/l;

.field public d0:Lxq/z;

.field public e0:Ljava/lang/Object;

.field public f0:I

.field public g0:I

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lp9/m;

.field public j0:I


# direct methods
.method public constructor <init>(Lp9/m;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp9/k;->i0:Lp9/m;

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
    iput-object p1, p0, Lp9/k;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp9/k;->j0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp9/k;->j0:I

    .line 9
    .line 10
    iget-object p1, p0, Lp9/k;->i0:Lp9/m;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lp9/m;->f(Lo9/b;Lk9/o0;Lkn/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
