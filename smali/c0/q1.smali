.class public final Lc0/q1;
.super Le0/n0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lc0/q1;->o:I

    .line 3
    sget-object v0, Le0/n0;->k:Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le0/n0;-><init>(Landroid/util/Size;I)V

    .line 4
    iput-object p1, p0, Lc0/q1;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc0/q1;->o:I

    .line 1
    invoke-direct {p0, p2, p3}, Le0/n0;-><init>(Landroid/util/Size;I)V

    .line 2
    iput-object p1, p0, Lc0/q1;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0/t1;Landroid/util/Size;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc0/q1;->o:I

    .line 5
    iput-object p1, p0, Lc0/q1;->p:Ljava/lang/Object;

    const/16 p1, 0x22

    invoke-direct {p0, p2, p1}, Le0/n0;-><init>(Landroid/util/Size;I)V

    return-void
.end method


# virtual methods
.method public final f()Lwi/b;
    .locals 1

    .line 1
    iget v0, p0, Lc0/q1;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/q1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/Surface;

    .line 9
    .line 10
    invoke-static {v0}, Lh0/j;->c(Ljava/lang/Object;)Lh0/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lc0/q1;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc0/t1;

    .line 18
    .line 19
    iget-object v0, v0, Lc0/t1;->f:Li5/l;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
