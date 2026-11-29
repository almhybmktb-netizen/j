.class public final Lw8/c;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lw8/g;

.field public b0:Lb9/i;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ltn/x;

.field public f0:Ltn/x;

.field public g0:Ltn/x;

.field public h0:Ltn/x;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lw8/g;

.field public k0:I


# direct methods
.method public constructor <init>(Lw8/g;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/c;->j0:Lw8/g;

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
    iput-object p1, p0, Lw8/c;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw8/c;->k0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw8/c;->k0:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lw8/c;->j0:Lw8/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lw8/g;->b(Lw8/g;Lb9/i;Ljava/lang/Object;Lb9/m;Lq8/c;Lkn/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
