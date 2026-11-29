.class public final Lq1/n;
.super Lo1/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Lbi/g;


# direct methods
.method public constructor <init>(Lsn/p;Lsn/k;I)V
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
    new-instance v1, Lq1/j;

    .line 13
    .line 14
    invoke-direct {v1, p2, p1}, Lq1/j;-><init>(Lsn/k;Lsn/p;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3, v1}, Lbi/g;->c(ILo1/p;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lq1/n;->b:Lbi/g;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final k()Lbi/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/n;->b:Lbi/g;

    .line 2
    .line 3
    return-object v0
.end method
