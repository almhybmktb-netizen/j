.class public final synthetic Lm8/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lm8/s;


# direct methods
.method public synthetic constructor <init>(Lm8/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm8/q;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lm8/q;->Y:Lm8/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm8/q;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/q;->Y:Lm8/s;

    .line 7
    .line 8
    check-cast p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lm8/s;->a(Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lm8/q;->Y:Lm8/s;

    .line 17
    .line 18
    check-cast p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lm8/s;->b(Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
