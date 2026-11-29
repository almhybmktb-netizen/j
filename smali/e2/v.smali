.class public final synthetic Le2/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le2/v;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Le2/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 5

    .line 1
    iget v0, p0, Le2/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmq/r1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Le2/v;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le2/n1;

    .line 18
    .line 19
    iget-object v1, v0, Le2/n1;->a:Ld2/g;

    .line 20
    .line 21
    sget-object v2, Lg2/c;->X:Lg2/c;

    .line 22
    .line 23
    iget-object v3, v1, Ld2/g;->b:Ld2/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Ld2/a;->a()Lm8/e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lm8/e;->r()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Ld2/g;->b:Ld2/a;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, v3, Ld2/a;->d0:Len/j;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Le2/n1;->l(Ld2/a;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {v1, v0, v2}, Ld2/g;->a(Ld2/g;ZLg2/c;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Le2/v;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Li2/a2;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Li2/a2;->d:Lu1/w0;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-wide v2, Lq4/m0;->b:J

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lu1/w0;->e(J)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, v0, Li2/a2;->d:Lu1/w0;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-wide v1, Lq4/m0;->b:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lu1/w0;->f(J)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
