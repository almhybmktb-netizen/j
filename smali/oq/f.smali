.class public final Loq/f;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Loq/h;

.field public c0:I


# direct methods
.method public constructor <init>(Loq/h;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq/f;->b0:Loq/h;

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
    iput-object p1, p0, Loq/f;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loq/f;->c0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loq/f;->c0:I

    .line 9
    .line 10
    iget-object p1, p0, Loq/f;->b0:Loq/h;

    .line 11
    .line 12
    invoke-static {p1, p0}, Loq/h;->D(Loq/h;Lkn/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Loq/o;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Loq/o;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
