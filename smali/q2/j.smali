.class public final Lq2/j;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Lg1/u;

.field public c0:I


# direct methods
.method public constructor <init>(Lg1/u;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/j;->b0:Lg1/u;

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
    iput-object p1, p0, Lq2/j;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq2/j;->c0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq2/j;->c0:I

    .line 9
    .line 10
    iget-object p1, p0, Lq2/j;->b0:Lg1/u;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lg1/u;->d(Ljava/lang/Object;Lc1/a1;Lsn/p;Lkn/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
