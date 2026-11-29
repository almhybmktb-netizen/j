.class public final synthetic Ln0/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln0/l;


# direct methods
.method public synthetic constructor <init>(Ln0/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln0/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ln0/h;->Y:Ln0/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ln0/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln0/h;->Y:Ln0/l;

    .line 7
    .line 8
    iget-object v1, v0, Ln0/l;->r:Ln0/n;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ln0/n;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Ln0/l;->q:Le0/n0;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Ln0/l;->p:Li5/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Li5/i;->c()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Ln0/h;->Y:Ln0/l;

    .line 26
    .line 27
    invoke-virtual {v0}, Le0/n0;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Ln0/h;->Y:Ln0/l;

    .line 32
    .line 33
    invoke-virtual {v0}, Ln0/l;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
