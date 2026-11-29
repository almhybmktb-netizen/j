.class public final Lr7/e;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Ll7/v;

.field public b0:Lsn/k;

.field public c0:Z

.field public d0:Z

.field public synthetic e0:Ljava/lang/Object;

.field public f0:I


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lr7/e;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr7/e;->f0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr7/e;->f0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0, v0, p1}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
