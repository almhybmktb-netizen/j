.class public final synthetic Lra/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Llf/q;

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lg4/o1;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Landroid/content/Context;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Llf/q;Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/k0;->X:Llf/q;

    .line 5
    .line 6
    iput-object p2, p0, Lra/k0;->Y:Lmq/y;

    .line 7
    .line 8
    iput-object p3, p0, Lra/k0;->Z:Lg4/o1;

    .line 9
    .line 10
    iput-object p4, p0, Lra/k0;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lra/k0;->b0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lra/k0;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lra/k0;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lra/k0;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lra/k0;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lra/k0;->g0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lra/k0;->h0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lra/k0;->i0:Lt2/x0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcf/x;

    .line 9
    .line 10
    new-instance v1, Lge/q;

    .line 11
    .line 12
    iget-object v2, p0, Lra/k0;->X:Llf/q;

    .line 13
    .line 14
    iget-object v3, p0, Lra/k0;->Y:Lmq/y;

    .line 15
    .line 16
    iget-object v4, p0, Lra/k0;->Z:Lg4/o1;

    .line 17
    .line 18
    iget-object v5, p0, Lra/k0;->a0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lra/k0;->b0:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v7, p0, Lra/k0;->c0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Lra/k0;->d0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, p0, Lra/k0;->e0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, p0, Lra/k0;->f0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, p0, Lra/k0;->g0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v12, p0, Lra/k0;->h0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Lge/q;-><init>(Llf/q;Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lb3/d;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const v4, -0x238ce20a

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, v3, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1, v2}, Lcf/x;-><init>(Landroid/content/Context;Lb3/d;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lra/c;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    iget-object v2, p0, Lra/k0;->i0:Lt2/x0;

    .line 53
    .line 54
    invoke-direct {p1, v2, v0, v1}, Lra/c;-><init>(Lt2/x0;Lcf/x;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
