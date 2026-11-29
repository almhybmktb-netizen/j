.class public final Lmq/g0;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public synthetic a0:Ljava/lang/Object;

.field public b0:I


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmq/g0;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmq/g0;->b0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmq/g0;->b0:I

    .line 9
    .line 10
    invoke-static {p0}, Lmq/a0;->f(Lkn/c;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 14
    .line 15
    return-object p1
.end method
