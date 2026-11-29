.class public final synthetic Ln6/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lv5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln6/p;


# direct methods
.method public synthetic constructor <init>(Ln6/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln6/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln6/n;->b:Ln6/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ln6/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object p1, p0, Ln6/n;->b:Ln6/p;

    .line 9
    .line 10
    iget-object p1, p1, Ln6/p;->r0:Ln6/r;

    .line 11
    .line 12
    invoke-virtual {p1}, Ln6/r;->y()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 17
    .line 18
    iget-object p1, p0, Ln6/n;->b:Ln6/p;

    .line 19
    .line 20
    iget-object p1, p1, Ln6/p;->r0:Ln6/r;

    .line 21
    .line 22
    invoke-virtual {p1}, Ln6/r;->y()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
