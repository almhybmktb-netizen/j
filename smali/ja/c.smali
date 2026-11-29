.class public final Lja/c;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

.field public c0:I


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/services/SyncBeneficiariesWorker;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja/c;->b0:Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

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
    iput-object p1, p0, Lja/c;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lja/c;->c0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lja/c;->c0:I

    .line 9
    .line 10
    iget-object p1, p0, Lja/c;->b0:Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->c(Lin/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
