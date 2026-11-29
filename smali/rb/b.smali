.class public final synthetic Lrb/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lo9/a;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lo9/a;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrb/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lrb/b;->Y:Lo9/a;

    .line 4
    .line 5
    iput-object p2, p0, Lrb/b;->Z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrb/b;->X:I

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    iget-object v2, p0, Lrb/b;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lrb/b;->Y:Lo9/a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lpa/l;

    .line 13
    .line 14
    iget-object v3, v3, Lo9/a;->Z:Ljava/lang/String;

    .line 15
    .line 16
    const v4, 0x7f11026c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcf/y;->a:Lkq/g;

    .line 27
    .line 28
    const-string v1, "^[0-9]{5,}$"

    .line 29
    .line 30
    invoke-direct {v0, v3, v2, v1}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, v3, Lo9/a;->Y:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lcom/ahd/jaib/data/NameType;->UNCONSTRAINED_WITH_SYMBOL:Lcom/ahd/jaib/data/NameType;

    .line 41
    .line 42
    const v4, 0x7f1103f7

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lpa/n;

    .line 53
    .line 54
    invoke-direct {v1, v3, v2, v0}, Lpa/n;-><init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
