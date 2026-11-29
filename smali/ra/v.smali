.class public final synthetic Lra/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Llf/q;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:I

.field public final synthetic g0:Lmq/y;

.field public final synthetic h0:Lg4/o1;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Ljava/lang/Integer;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Llf/q;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILmq/y;Lg4/o1;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/v;->X:Llf/q;

    .line 5
    .line 6
    iput-object p2, p0, Lra/v;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lra/v;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lra/v;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lra/v;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lra/v;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lra/v;->d0:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lra/v;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lra/v;->f0:I

    .line 21
    .line 22
    iput-object p10, p0, Lra/v;->g0:Lmq/y;

    .line 23
    .line 24
    iput-object p11, p0, Lra/v;->h0:Lg4/o1;

    .line 25
    .line 26
    iput-object p12, p0, Lra/v;->i0:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p13, p0, Lra/v;->j0:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object p14, p0, Lra/v;->k0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lra/v;->l0:Lt2/x0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcf/x;

    .line 13
    .line 14
    new-instance v3, Lra/w;

    .line 15
    .line 16
    iget-object v4, v0, Lra/v;->X:Llf/q;

    .line 17
    .line 18
    iget-object v5, v0, Lra/v;->Y:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v6, v0, Lra/v;->Z:Z

    .line 21
    .line 22
    iget-object v7, v0, Lra/v;->a0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lra/v;->b0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lra/v;->c0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v0, Lra/v;->d0:Ljava/util/List;

    .line 29
    .line 30
    iget-object v11, v0, Lra/v;->e0:Ljava/lang/String;

    .line 31
    .line 32
    iget v12, v0, Lra/v;->f0:I

    .line 33
    .line 34
    iget-object v13, v0, Lra/v;->g0:Lmq/y;

    .line 35
    .line 36
    iget-object v14, v0, Lra/v;->h0:Lg4/o1;

    .line 37
    .line 38
    iget-object v15, v0, Lra/v;->i0:Landroid/content/Context;

    .line 39
    .line 40
    move-object/from16 p1, v3

    .line 41
    .line 42
    iget-object v3, v0, Lra/v;->j0:Ljava/lang/Integer;

    .line 43
    .line 44
    move-object/from16 v16, v3

    .line 45
    .line 46
    iget-object v3, v0, Lra/v;->k0:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v17, v3

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-direct/range {v3 .. v17}, Lra/w;-><init>(Llf/q;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILmq/y;Lg4/o1;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lb3/d;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const v6, 0x640a3b2

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v3, v5, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v1, v4}, Lcf/x;-><init>(Landroid/content/Context;Lb3/d;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lra/c;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    iget-object v4, v0, Lra/v;->l0:Lt2/x0;

    .line 71
    .line 72
    invoke-direct {v1, v4, v2, v3}, Lra/c;-><init>(Lt2/x0;Lcf/x;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-object v2
.end method
