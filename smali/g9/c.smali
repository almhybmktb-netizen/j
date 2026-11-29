.class public final Lg9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li/j;


# direct methods
.method public synthetic constructor <init>(Li/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/c;->b:Li/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lc/o;)V
    .locals 2

    .line 1
    iget p1, p0, Lg9/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg9/c;->b:Li/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Li/j;->p()Li/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Li/o;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lc/o;->a0:Laj/c;

    .line 16
    .line 17
    iget-object p1, p1, Laj/c;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lrs/a;

    .line 20
    .line 21
    const-string v1, "androidx:appcompat"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lrs/a;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Li/o;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lg9/c;->b:Li/j;

    .line 31
    .line 32
    check-cast p1, Lcom/ahd/jaib/MainActivity;

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/ahd/jaib/MainActivity;->A0:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p1, Lcom/ahd/jaib/MainActivity;->A0:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ahd/jaib/MainActivity;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lg9/r;

    .line 46
    .line 47
    check-cast v0, Lh9/f;

    .line 48
    .line 49
    iget-object v0, v0, Lh9/f;->a:Lh9/k;

    .line 50
    .line 51
    iget-object v0, v0, Lh9/k;->h:Lwm/c;

    .line 52
    .line 53
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcf/s;

    .line 58
    .line 59
    iput-object v0, p1, Lcom/ahd/jaib/MainActivity;->D0:Lcf/s;

    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
