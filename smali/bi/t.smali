.class public final synthetic Lbi/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldl/j;


# direct methods
.method public synthetic constructor <init>(Ldl/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbi/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi/t;->b:Ldl/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbi/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbi/t;->b:Ldl/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldl/j;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lbi/t;->b:Ldl/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldl/j;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lbi/t;->b:Ldl/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldl/j;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lbi/t;->b:Ldl/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldl/j;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
