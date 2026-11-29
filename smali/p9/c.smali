.class public final synthetic Lp9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lp9/d;

.field public final synthetic Z:Lo9/b;


# direct methods
.method public synthetic constructor <init>(Lp9/d;Lo9/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp9/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp9/c;->Y:Lp9/d;

    .line 4
    .line 5
    iput-object p2, p0, Lp9/c;->Z:Lo9/b;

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
    .locals 2

    .line 1
    iget v0, p0, Lp9/c;->X:I

    .line 2
    .line 3
    check-cast p1, Lv7/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "_connection"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp9/c;->Y:Lp9/d;

    .line 14
    .line 15
    iget-object v0, v0, Lp9/d;->b:Ln9/d;

    .line 16
    .line 17
    iget-object v1, p0, Lp9/c;->Z:Lo9/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ln9/d;->e(Lv7/a;Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const-string v0, "_connection"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lp9/c;->Y:Lp9/d;

    .line 34
    .line 35
    iget-object v0, v0, Lp9/d;->d:Ln9/e;

    .line 36
    .line 37
    iget-object v1, p0, Lp9/c;->Z:Lo9/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Ln9/e;->b(Lv7/a;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    const-string v0, "_connection"

    .line 46
    .line 47
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lp9/c;->Y:Lp9/d;

    .line 51
    .line 52
    iget-object v0, v0, Lp9/d;->c:Ln9/e;

    .line 53
    .line 54
    iget-object v1, p0, Lp9/c;->Z:Lo9/b;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Ln9/e;->b(Lv7/a;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
