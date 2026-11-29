.class public final Lg9/q;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lcom/ahd/jaib/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/q;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/q;->Z:Lcom/ahd/jaib/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg9/q;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg9/q;->Z:Lcom/ahd/jaib/MainActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc/o;->d()Lv6/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lg9/q;->Z:Lcom/ahd/jaib/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lg9/q;->Z:Lcom/ahd/jaib/MainActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/ahd/jaib/MainActivity;->c()Landroidx/lifecycle/g1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
