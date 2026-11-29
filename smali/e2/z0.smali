.class public final synthetic Le2/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Le2/z0;->X:I

    iput-object p3, p0, Le2/z0;->Z:Ljava/lang/Object;

    iput p1, p0, Le2/z0;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILt2/d1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Le2/z0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le2/z0;->Y:I

    iput-object p2, p0, Le2/z0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le2/z0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/z0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt2/d1;

    .line 9
    .line 10
    iget v1, p0, Le2/z0;->Y:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt2/d1;->k(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Le2/z0;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Li2/v;

    .line 21
    .line 22
    iget-object v0, v0, Li2/v;->f:Lq4/k0;

    .line 23
    .line 24
    iget-object v0, v0, Lq4/k0;->b:Lq4/o;

    .line 25
    .line 26
    iget v1, p0, Le2/z0;->Y:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lq4/o;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, p0, Le2/z0;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Le2/d1;

    .line 40
    .line 41
    iget v1, p0, Le2/z0;->Y:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Le2/d1;->P0(I)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
