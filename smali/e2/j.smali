.class public final synthetic Le2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/function/IntConsumer;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntConsumer;II)V
    .locals 0

    .line 1
    iput p3, p0, Le2/j;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le2/j;->Y:Ljava/util/function/IntConsumer;

    .line 4
    .line 5
    iput p2, p0, Le2/j;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Le2/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/j;->Y:Ljava/util/function/IntConsumer;

    .line 7
    .line 8
    iget v1, p0, Le2/j;->Z:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbg/a;->y(Ljava/util/function/IntConsumer;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Le2/j;->Y:Ljava/util/function/IntConsumer;

    .line 15
    .line 16
    iget v1, p0, Le2/j;->Z:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lbg/a;->y(Ljava/util/function/IntConsumer;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
