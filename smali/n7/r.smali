.class public final Ln7/r;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Ln7/s;

.field public b0:Ljava/lang/String;

.field public c0:Lsn/k;

.field public d0:Ln7/f;

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ln7/s;

.field public g0:I


# direct methods
.method public constructor <init>(Ln7/s;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/r;->f0:Ln7/s;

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
    iput-object p1, p0, Ln7/r;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln7/r;->g0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln7/r;->g0:I

    .line 9
    .line 10
    iget-object p1, p0, Ln7/r;->f0:Ln7/s;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ln7/s;->a(Ljava/lang/String;Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
