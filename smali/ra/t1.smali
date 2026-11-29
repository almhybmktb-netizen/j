.class public final synthetic Lra/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:I

.field public final synthetic f0:Lmq/y;

.field public final synthetic g0:Lg4/o1;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILmq/y;Lg4/o1;Landroid/content/Context;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/t1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lra/t1;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lra/t1;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lra/t1;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lra/t1;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lra/t1;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lra/t1;->d0:Ljava/util/List;

    .line 17
    .line 18
    iput p8, p0, Lra/t1;->e0:I

    .line 19
    .line 20
    iput-object p9, p0, Lra/t1;->f0:Lmq/y;

    .line 21
    .line 22
    iput-object p10, p0, Lra/t1;->g0:Lg4/o1;

    .line 23
    .line 24
    iput-object p11, p0, Lra/t1;->h0:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p12, p0, Lra/t1;->i0:Lt2/x0;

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
    new-instance v1, Lbb/c;

    .line 11
    .line 12
    iget-object v2, p0, Lra/t1;->X:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v3, p0, Lra/t1;->Y:Z

    .line 15
    .line 16
    iget-object v4, p0, Lra/t1;->Z:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lra/t1;->a0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lra/t1;->b0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lra/t1;->c0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Lra/t1;->d0:Ljava/util/List;

    .line 25
    .line 26
    iget v9, p0, Lra/t1;->e0:I

    .line 27
    .line 28
    iget-object v10, p0, Lra/t1;->f0:Lmq/y;

    .line 29
    .line 30
    iget-object v11, p0, Lra/t1;->g0:Lg4/o1;

    .line 31
    .line 32
    iget-object v12, p0, Lra/t1;->h0:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Lbb/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILmq/y;Lg4/o1;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lb3/d;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const v4, -0x28d7a26c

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
    const/16 v1, 0x8

    .line 52
    .line 53
    iget-object v2, p0, Lra/t1;->i0:Lt2/x0;

    .line 54
    .line 55
    invoke-direct {p1, v2, v0, v1}, Lra/c;-><init>(Lt2/x0;Lcf/x;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
