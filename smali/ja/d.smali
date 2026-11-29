.class public final Lja/d;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Ljava/lang/String;

.field public b0:Lxq/z;

.field public c0:Ljava/lang/Object;

.field public d0:I

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

.field public g0:I


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/services/SyncBeneficiariesWorker;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja/d;->f0:Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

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
    iput-object p1, p0, Lja/d;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lja/d;->g0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lja/d;->g0:I

    .line 9
    .line 10
    iget-object p1, p0, Lja/d;->f0:Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->d(Lz9/l;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
