.class public final synthetic Lra/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lg4/o1;

.field public final synthetic a0:Lz9/v1;

.field public final synthetic b0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lg4/o1;Lz9/v1;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p5, p0, Lra/c1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/c1;->Y:Lmq/y;

    .line 4
    .line 5
    iput-object p2, p0, Lra/c1;->Z:Lg4/o1;

    .line 6
    .line 7
    iput-object p3, p0, Lra/c1;->a0:Lz9/v1;

    .line 8
    .line 9
    iput-object p4, p0, Lra/c1;->b0:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lra/c1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lra/d1;

    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    iget-object v2, p0, Lra/c1;->Z:Lg4/o1;

    .line 10
    .line 11
    iget-object v3, p0, Lra/c1;->a0:Lz9/v1;

    .line 12
    .line 13
    iget-object v4, p0, Lra/c1;->b0:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Lra/d1;-><init>(Lg4/o1;Lz9/v1;Landroid/content/Context;Lin/c;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Lra/c1;->Y:Lmq/y;

    .line 21
    .line 22
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v1, Lra/d1;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    iget-object v2, p0, Lra/c1;->Z:Lg4/o1;

    .line 32
    .line 33
    iget-object v3, p0, Lra/c1;->a0:Lz9/v1;

    .line 34
    .line 35
    iget-object v4, p0, Lra/c1;->b0:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v1 .. v6}, Lra/d1;-><init>(Lg4/o1;Lz9/v1;Landroid/content/Context;Lin/c;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    iget-object v2, p0, Lra/c1;->Y:Lmq/y;

    .line 43
    .line 44
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    new-instance v1, Lra/d1;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    iget-object v2, p0, Lra/c1;->Z:Lg4/o1;

    .line 52
    .line 53
    iget-object v3, p0, Lra/c1;->a0:Lz9/v1;

    .line 54
    .line 55
    iget-object v4, p0, Lra/c1;->b0:Landroid/content/Context;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct/range {v1 .. v6}, Lra/d1;-><init>(Lg4/o1;Lz9/v1;Landroid/content/Context;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    iget-object v2, p0, Lra/c1;->Y:Lmq/y;

    .line 63
    .line 64
    invoke-static {v2, v5, v5, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
