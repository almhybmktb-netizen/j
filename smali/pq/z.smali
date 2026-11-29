.class public final Lpq/z;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Ljava/lang/Object;

.field public synthetic b0:Ljava/lang/Object;

.field public c0:I


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpq/z;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpq/z;->c0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpq/z;->c0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lpq/m;->d(Lpq/h;Ljava/lang/Object;Ljava/lang/Object;Lkn/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 15
    .line 16
    return-object p1
.end method
