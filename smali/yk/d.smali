.class public final Lyk/d;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lyk/h;

.field public b0:Lmq/d1;

.field public synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Lyk/h;

.field public e0:I


# direct methods
.method public constructor <init>(Lyk/h;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyk/d;->d0:Lyk/h;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lyk/d;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyk/d;->e0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyk/d;->e0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lyk/d;->d0:Lyk/h;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lyk/h;->b(Lvr/w;ILkn/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
