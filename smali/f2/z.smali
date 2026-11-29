.class public final Lf2/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lf2/f0;


# direct methods
.method public synthetic constructor <init>(Lf2/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf2/z;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lf2/z;->Y:Lf2/f0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lf2/z;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lf2/z;->Y:Lf2/f0;

    .line 4
    .line 5
    sget-object v1, Len/r;->a:Len/r;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lm3/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lf2/f0;->f:La2/i;

    .line 15
    .line 16
    invoke-virtual {p1}, La2/i;->a()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v0, Lf2/f0;->f:La2/i;

    .line 23
    .line 24
    iget-object p1, p1, La2/i;->a:La2/h;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p2, p1, La2/h;->r0:Lmq/r1;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p2, v0}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, La2/h;->r0:Lmq/r1;

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-object v1

    .line 40
    :pswitch_0
    check-cast p1, Ld2/b;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, p1}, Lf2/f0;->u(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lf2/j0;->X:Lf2/j0;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lf2/f0;->v(Lf2/j0;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
