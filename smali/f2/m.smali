.class public final synthetic Lf2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ltn/w;

.field public final synthetic Z:Ltn/w;

.field public final synthetic a0:Lf2/f0;


# direct methods
.method public synthetic constructor <init>(Ltn/w;Lf2/f0;Ltn/w;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf2/m;->X:I

    iput-object p1, p0, Lf2/m;->Y:Ltn/w;

    iput-object p2, p0, Lf2/m;->a0:Lf2/f0;

    iput-object p3, p0, Lf2/m;->Z:Ltn/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltn/w;Ltn/w;Lf2/f0;I)V
    .locals 0

    .line 2
    iput p4, p0, Lf2/m;->X:I

    iput-object p1, p0, Lf2/m;->Y:Ltn/w;

    iput-object p2, p0, Lf2/m;->Z:Ltn/w;

    iput-object p3, p0, Lf2/m;->a0:Lf2/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf2/m;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf2/m;->a0:Lf2/f0;

    .line 7
    .line 8
    iget-object v1, p0, Lf2/m;->Z:Ltn/w;

    .line 9
    .line 10
    iget-object v2, p0, Lf2/m;->Y:Ltn/w;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lf2/f0;->g(Lf2/f0;Ltn/w;Ltn/w;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lf2/m;->Z:Ltn/w;

    .line 19
    .line 20
    iget-object v1, p0, Lf2/m;->a0:Lf2/f0;

    .line 21
    .line 22
    iget-object v2, p0, Lf2/m;->Y:Ltn/w;

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lf2/f0;->f(Lf2/f0;Ltn/w;Ltn/w;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lf2/m;->Z:Ltn/w;

    .line 29
    .line 30
    iget-object v1, p0, Lf2/m;->a0:Lf2/f0;

    .line 31
    .line 32
    iget-object v2, p0, Lf2/m;->Y:Ltn/w;

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lf2/f0;->f(Lf2/f0;Ltn/w;Ltn/w;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object v0, p0, Lf2/m;->a0:Lf2/f0;

    .line 39
    .line 40
    iget-object v1, p0, Lf2/m;->Z:Ltn/w;

    .line 41
    .line 42
    iget-object v2, p0, Lf2/m;->Y:Ltn/w;

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lf2/f0;->g(Lf2/f0;Ltn/w;Ltn/w;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
