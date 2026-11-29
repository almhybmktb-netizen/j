.class public final synthetic Lra/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lmq/y;

.field public final synthetic Y:Lg4/o1;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Landroid/content/Context;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Llf/q;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Z

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Llf/q;Ljava/lang/String;ZLjava/lang/String;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/a1;->X:Lmq/y;

    .line 5
    .line 6
    iput-object p2, p0, Lra/a1;->Y:Lg4/o1;

    .line 7
    .line 8
    iput-object p3, p0, Lra/a1;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lra/a1;->a0:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lra/a1;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lra/a1;->c0:Llf/q;

    .line 15
    .line 16
    iput-object p7, p0, Lra/a1;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lra/a1;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lra/a1;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lra/a1;->g0:Lt2/x0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    new-instance v1, Lhb/a;

    .line 11
    .line 12
    iget-object v2, p0, Lra/a1;->X:Lmq/y;

    .line 13
    .line 14
    iget-object v3, p0, Lra/a1;->Y:Lg4/o1;

    .line 15
    .line 16
    iget-object v4, p0, Lra/a1;->Z:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lra/a1;->a0:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v6, p0, Lra/a1;->b0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lra/a1;->c0:Llf/q;

    .line 23
    .line 24
    iget-object v8, p0, Lra/a1;->d0:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v9, p0, Lra/a1;->e0:Z

    .line 27
    .line 28
    iget-object v10, p0, Lra/a1;->f0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, Lhb/a;-><init>(Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Llf/q;Ljava/lang/String;ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lb3/d;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const v4, 0x177846df

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v1, v3, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1, v2}, Lcf/x;-><init>(Landroid/content/Context;Lb3/d;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lra/c;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    iget-object v2, p0, Lra/a1;->g0:Lt2/x0;

    .line 49
    .line 50
    invoke-direct {p1, v2, v0, v1}, Lra/c;-><init>(Lt2/x0;Lcf/x;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
