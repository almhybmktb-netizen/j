.class public final Lp1/d;
.super Lo1/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Lbi/g;

.field public final c:Lo/k;


# direct methods
.method public constructor <init>(Lsn/k;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbi/g;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lbi/g;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp1/d;->b:Lbi/g;

    .line 13
    .line 14
    new-instance v1, Lo/k;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lp1/d;->c:Lo/k;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k()Lbi/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/d;->b:Lbi/g;

    .line 2
    .line 3
    return-object v0
.end method
