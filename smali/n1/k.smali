.class public final Ln1/k;
.super Lo1/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Lla/p;


# instance fields
.field public final b:Lcr/e;

.field public final c:Lbi/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lla/p;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lla/p;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln1/k;->d:Lla/p;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lsn/k;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcr/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcr/e;-><init>(Ln1/k;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln1/k;->b:Lcr/e;

    .line 10
    .line 11
    new-instance v0, Lbi/g;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lbi/g;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln1/k;->c:Lbi/g;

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
    iget-object v0, p0, Ln1/k;->c:Lbi/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(ILsn/k;Lb3/d;)V
    .locals 3

    .line 1
    new-instance v0, Ln1/h;

    .line 2
    .line 3
    sget-object v1, Ln1/k;->d:Lla/p;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, p2, p3}, Ln1/h;-><init>(Ln1/i;Lsn/n;Lsn/k;Lb3/d;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ln1/k;->c:Lbi/g;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Lbi/g;->c(ILo1/p;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
