.class public final synthetic Lbb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lz9/w;

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lz9/w;Lsn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbb/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbb/d;->Y:Lz9/w;

    .line 4
    .line 5
    iput-object p2, p0, Lbb/d;->Z:Lsn/a;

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
    .locals 1

    .line 1
    iget v0, p0, Lbb/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbb/d;->Y:Lz9/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz9/w;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbb/d;->Z:Lsn/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lbb/d;->Y:Lz9/w;

    .line 23
    .line 24
    invoke-virtual {v0}, Lz9/w;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lbb/d;->Z:Lsn/a;

    .line 31
    .line 32
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
