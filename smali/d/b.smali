.class public final Ld/b;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld/a;Lc/l;Ljava/lang/String;Lg/a;Lt2/x0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld/b;->Y:I

    .line 1
    iput-object p1, p0, Ld/b;->a0:Ljava/lang/Object;

    iput-object p2, p0, Ld/b;->b0:Ljava/lang/Object;

    iput-object p3, p0, Ld/b;->Z:Ljava/lang/String;

    iput-object p4, p0, Ld/b;->c0:Ljava/lang/Object;

    iput-object p5, p0, Ld/b;->d0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lh5/v;Lsn/a;Lh5/z;Ljava/lang/String;Ld5/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld/b;->Y:I

    .line 2
    iput-object p1, p0, Ld/b;->a0:Ljava/lang/Object;

    iput-object p2, p0, Ld/b;->b0:Ljava/lang/Object;

    iput-object p3, p0, Ld/b;->c0:Ljava/lang/Object;

    iput-object p4, p0, Ld/b;->Z:Ljava/lang/String;

    iput-object p5, p0, Ld/b;->d0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld/b;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/h0;

    .line 7
    .line 8
    iget-object p1, p0, Ld/b;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lh5/v;

    .line 11
    .line 12
    iget-object v0, p1, Lh5/v;->n0:Landroid/view/WindowManager;

    .line 13
    .line 14
    iget-object v1, p1, Lh5/v;->o0:Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ld/b;->b0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lsn/a;

    .line 22
    .line 23
    iget-object v1, p0, Ld/b;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lh5/z;

    .line 26
    .line 27
    iget-object v2, p0, Ld/b;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ld5/m;

    .line 30
    .line 31
    iget-object v3, p0, Ld/b;->Z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v3, v2}, Lh5/v;->l(Lsn/a;Lh5/z;Ljava/lang/String;Ld5/m;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lb2/g;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, v1, p1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast p1, Lt2/h0;

    .line 44
    .line 45
    iget-object p1, p0, Ld/b;->a0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ld/a;

    .line 48
    .line 49
    iget-object v0, p0, Ld/b;->b0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lc/l;

    .line 52
    .line 53
    iget-object v1, p0, Ld/b;->c0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lg/a;

    .line 56
    .line 57
    iget-object v2, p0, Ld/b;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lt2/x0;

    .line 60
    .line 61
    new-instance v3, Lc0/b0;

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-direct {v3, v4, v2}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Ld/b;->Z:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1, v3}, Lc/l;->c(Ljava/lang/String;Lg/a;Lf/b;)Lf/g;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p1, Ld/a;->a:Lf/g;

    .line 74
    .line 75
    new-instance v0, Lb2/g;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, v1, p1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
