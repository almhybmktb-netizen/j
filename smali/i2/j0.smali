.class public final synthetic Li2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu1/f1;


# direct methods
.method public synthetic constructor <init>(Lu1/f1;I)V
    .locals 0

    .line 1
    iput p2, p0, Li2/j0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/j0;->Y:Lu1/f1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li2/j0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm3/b;

    .line 7
    .line 8
    iget-wide v0, p1, Lm3/b;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Li2/j0;->Y:Lu1/f1;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lu1/f1;->a(J)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lz3/p;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lz3/o;->g(Lz3/p;Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Li2/j0;->Y:Lu1/f1;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lu1/f1;->e(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lz3/p;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    check-cast p1, Lz3/p;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, v0}, Lz3/o;->g(Lz3/p;Z)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Li2/j0;->Y:Lu1/f1;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lu1/f1;->e(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lz3/p;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    check-cast p1, Lz3/p;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, v0}, Lz3/o;->g(Lz3/p;Z)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-object v2, p0, Li2/j0;->Y:Lu1/f1;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lu1/f1;->e(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lz3/p;->a()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
