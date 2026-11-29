.class public final Log/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpg/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ldn/a;

.field public final c:Ldn/a;


# direct methods
.method public synthetic constructor <init>(Ldn/a;Ldn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Log/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Log/f;->b:Ldn/a;

    .line 4
    .line 5
    iput-object p2, p0, Log/f;->c:Ldn/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Log/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lni/w;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lni/w;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lni/b0;

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lni/b0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Log/f;->b:Ldn/a;

    .line 21
    .line 22
    invoke-interface {v0}, Ldn/a;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lug/i;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lug/k;

    .line 30
    .line 31
    sget-object v4, Lug/a;->f:Lug/a;

    .line 32
    .line 33
    iget-object v6, p0, Log/f;->c:Ldn/a;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lug/i;-><init>(Lwg/a;Lwg/a;Lug/a;Lug/k;Ldn/a;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Log/f;->b:Ldn/a;

    .line 40
    .line 41
    check-cast v0, Log/d;

    .line 42
    .line 43
    iget-object v0, v0, Log/d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v1, p0, Log/f;->c:Ldn/a;

    .line 48
    .line 49
    check-cast v1, Log/d;

    .line 50
    .line 51
    invoke-virtual {v1}, Log/d;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Log/e;

    .line 56
    .line 57
    check-cast v1, Lkf/l;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, Log/e;-><init>(Landroid/content/Context;Lkf/l;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
