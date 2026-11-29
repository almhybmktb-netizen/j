.class public final synthetic Lc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc/g;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lc/g;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc/g;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/q;)V
    .locals 2

    .line 1
    iget p1, p0, Lc/g;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc/g;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/lifecycle/q;

    .line 9
    .line 10
    iget-object v0, p0, Lc/g;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lig/f;

    .line 13
    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lig/f;->b()Lig/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lig/i;->a:Lig/i;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lig/f;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Lc/g;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroidx/lifecycle/q;

    .line 35
    .line 36
    iget-object v0, p0, Lc/g;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    if-ne p2, p1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lig/f;

    .line 57
    .line 58
    invoke-virtual {p2}, Lig/f;->b()Lig/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lig/i;->a:Lig/i;

    .line 63
    .line 64
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Lig/f;->e()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_1
    iget-object p1, p0, Lc/g;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lc/f0;

    .line 78
    .line 79
    iget-object v0, p0, Lc/g;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lc/o;

    .line 82
    .line 83
    sget-object v1, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    .line 84
    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    invoke-static {v0}, Lc/h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p1, Lc/f0;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 92
    .line 93
    iget-boolean p2, p1, Lc/f0;->g:Z

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lc/f0;->e(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
