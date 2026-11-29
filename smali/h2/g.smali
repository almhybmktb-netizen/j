.class public final synthetic Lh2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lh2/h;


# direct methods
.method public synthetic constructor <init>(Lh2/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh2/g;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lh2/g;->Y:Lh2/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh2/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh2/g;->Y:Lh2/h;

    .line 7
    .line 8
    iget-object v0, v0, Lh2/h;->a0:Lh2/k;

    .line 9
    .line 10
    iget-object v0, v0, Lh2/k;->a:Ld4/y;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lh2/g;->Y:Lh2/h;

    .line 14
    .line 15
    iget-object v0, v0, Lh2/h;->a0:Lh2/k;

    .line 16
    .line 17
    iget-object v0, v0, Lh2/k;->b:Lq4/k0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lh2/g;->Y:Lh2/h;

    .line 21
    .line 22
    iget-object v0, v0, Lh2/h;->a0:Lh2/k;

    .line 23
    .line 24
    iget-object v0, v0, Lh2/k;->a:Ld4/y;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
