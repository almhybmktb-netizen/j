.class public final Lz3/z;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Lz3/a0;

.field public c0:I


# direct methods
.method public constructor <init>(Lz3/a0;Lkn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/z;->b0:Lz3/a0;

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
    iput-object p1, p0, Lz3/z;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz3/z;->c0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz3/z;->c0:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lz3/z;->b0:Lz3/a0;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lz3/a0;->f(JLsn/n;Lkn/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
