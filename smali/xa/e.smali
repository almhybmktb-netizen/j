.class public final Lxa/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lq9/c;

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Lq9/c;Lsn/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxa/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa/e;->Y:Lq9/c;

    .line 4
    .line 5
    iput-object p2, p0, Lxa/e;->Z:Lsn/k;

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
    .locals 3

    .line 1
    iget v0, p0, Lxa/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxa/e;->Y:Lq9/c;

    .line 7
    .line 8
    iget v1, v0, Lq9/c;->e:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lxa/e;->Z:Lsn/k;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lxa/e;->Y:Lq9/c;

    .line 24
    .line 25
    iget v1, v0, Lq9/c;->e:I

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Lxa/e;->Z:Lsn/k;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_3
    sget-object v0, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lxa/e;->Y:Lq9/c;

    .line 41
    .line 42
    iget v1, v0, Lq9/c;->e:I

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v1, v2, :cond_5

    .line 48
    .line 49
    :cond_4
    iget-object v1, p0, Lxa/e;->Z:Lsn/k;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_5
    sget-object v0, Len/r;->a:Len/r;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
