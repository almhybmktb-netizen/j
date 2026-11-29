.class public final synthetic Ln9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln9/g;

.field public final synthetic Z:Lo9/a;


# direct methods
.method public synthetic constructor <init>(Ln9/g;Lo9/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln9/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ln9/c;->Y:Ln9/g;

    .line 4
    .line 5
    iput-object p2, p0, Ln9/c;->Z:Lo9/a;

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
    iget v0, p0, Ln9/c;->X:I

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
    iget-object v0, p0, Ln9/c;->Y:Ln9/g;

    .line 14
    .line 15
    iget-object v0, v0, Ln9/g;->c:Ln9/e;

    .line 16
    .line 17
    iget-object v1, p0, Ln9/c;->Z:Lo9/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ln9/e;->b(Lv7/a;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Len/r;->a:Len/r;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    const-string v0, "_connection"

    .line 26
    .line 27
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ln9/c;->Y:Ln9/g;

    .line 31
    .line 32
    iget-object v0, v0, Ln9/g;->b:Ln9/d;

    .line 33
    .line 34
    iget-object v1, p0, Ln9/c;->Z:Lo9/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ln9/d;->e(Lv7/a;Ljava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
