.class public final Lz3/y;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Lmq/r1;

.field public synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Lz3/a0;

.field public d0:I


# direct methods
.method public constructor <init>(Lz3/a0;Lkn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/y;->c0:Lz3/a0;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lz3/y;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz3/y;->d0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz3/y;->d0:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lz3/y;->c0:Lz3/a0;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lz3/a0;->e(JLsn/n;Lkn/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
