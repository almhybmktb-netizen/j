.class public final synthetic Lq2/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld4/e1;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IILd4/e1;)V
    .locals 0

    .line 1
    iput p2, p0, Lq2/a;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lq2/a;->Y:Ld4/e1;

    .line 4
    .line 5
    iput p1, p0, Lq2/a;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq2/a;->X:I

    .line 2
    .line 3
    check-cast p1, Ld4/d1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lq2/a;->Z:I

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lq2/a;->Y:Ld4/e1;

    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    const/4 v0, 0x0

    .line 21
    iget v1, p0, Lq2/a;->Z:I

    .line 22
    .line 23
    neg-int v1, v1

    .line 24
    iget-object v2, p0, Lq2/a;->Y:Ld4/e1;

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
