.class public final Lq6/a;
.super Lci/xe;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lvi/m;


# direct methods
.method public constructor <init>(Lvi/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6/a;->a:Lvi/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ld8/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/a;->a:Lvi/m;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lvi/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ldn/a;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p2}, Ldn/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lh9/i;

    .line 18
    .line 19
    iget v0, p2, Lh9/i;->a:I

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/ahd/jaib/services/SyncFavoritesWorker;

    .line 25
    .line 26
    iget-object p2, p2, Lh9/i;->b:Lh9/j;

    .line 27
    .line 28
    iget-object p2, p2, Lh9/j;->a:Lh9/k;

    .line 29
    .line 30
    invoke-virtual {p2}, Lh9/k;->c()Lfa/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Lh9/k;->b()Lp9/m;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v0, p1, p3, v1, p2}, Lcom/ahd/jaib/services/SyncFavoritesWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Lp9/m;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    new-instance v0, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;

    .line 43
    .line 44
    iget-object p2, p2, Lh9/i;->b:Lh9/j;

    .line 45
    .line 46
    iget-object p2, p2, Lh9/j;->a:Lh9/k;

    .line 47
    .line 48
    invoke-virtual {p2}, Lh9/k;->c()Lfa/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p2}, Lh9/k;->a()Ln9/o;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v0, p1, p3, v1, p2}, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Ln9/o;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    new-instance v0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

    .line 61
    .line 62
    iget-object p2, p2, Lh9/i;->b:Lh9/j;

    .line 63
    .line 64
    iget-object p2, p2, Lh9/j;->a:Lh9/k;

    .line 65
    .line 66
    invoke-virtual {p2}, Lh9/k;->c()Lfa/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2}, Lh9/k;->a()Ln9/o;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {v0, p1, p3, v1, p2}, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Ln9/o;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
