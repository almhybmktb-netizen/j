.class public final synthetic Li2/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li2/n;

.field public final synthetic Z:Li2/z;

.field public final synthetic a0:Ltn/t;


# direct methods
.method public synthetic constructor <init>(Li2/n;Li2/z;Ltn/t;I)V
    .locals 0

    .line 1
    iput p4, p0, Li2/i0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/i0;->Y:Li2/n;

    .line 4
    .line 5
    iput-object p2, p0, Li2/i0;->Z:Li2/z;

    .line 6
    .line 7
    iput-object p3, p0, Li2/i0;->a0:Ltn/t;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li2/i0;->X:I

    .line 2
    .line 3
    check-cast p1, Lz3/p;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Lz3/p;->c:J

    .line 9
    .line 10
    iget-object v2, p0, Li2/i0;->Y:Li2/n;

    .line 11
    .line 12
    iget-object v3, p0, Li2/i0;->Z:Li2/z;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1, v3}, Li2/n;->c(JLi2/z;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lz3/p;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iget-object v0, p0, Li2/i0;->a0:Ltn/t;

    .line 25
    .line 26
    iput-boolean p1, v0, Ltn/t;->X:Z

    .line 27
    .line 28
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-wide v0, p1, Lz3/p;->c:J

    .line 32
    .line 33
    iget-object v2, p0, Li2/i0;->Y:Li2/n;

    .line 34
    .line 35
    iget-object v3, p0, Li2/i0;->Z:Li2/z;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1, v3}, Li2/n;->c(JLi2/z;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lz3/p;->a()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iget-object v0, p0, Li2/i0;->a0:Ltn/t;

    .line 48
    .line 49
    iput-boolean p1, v0, Ltn/t;->X:Z

    .line 50
    .line 51
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
