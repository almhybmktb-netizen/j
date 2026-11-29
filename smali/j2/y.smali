.class public final synthetic Lj2/y;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj2/y;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/y;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lj2/y;->Z:Lsn/a;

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
    .locals 6

    .line 1
    iget v0, p0, Lj2/y;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lj2/y;->Z:Lsn/a;

    .line 6
    .line 7
    iget-object v3, p0, Lj2/y;->Y:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Ln4/k;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ln4/v;->a:[Lzn/u;

    .line 15
    .line 16
    sget-object v0, Ln4/t;->s:Ln4/w;

    .line 17
    .line 18
    sget-object v4, Ln4/v;->a:[Lzn/u;

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    aget-object v4, v4, v5

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, p1, v4}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v3}, Ln4/v;->d(Ln4/k;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Llb/e;

    .line 37
    .line 38
    const/16 v3, 0x18

    .line 39
    .line 40
    invoke-direct {v0, v2, v3}, Llb/e;-><init>(Lsn/a;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Ln4/v;->b(Ln4/k;Lsn/a;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-static {p1, v3}, Ln4/v;->d(Ln4/k;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lib/q;

    .line 51
    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, Lib/q;-><init>(Lsn/a;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Ln4/v;->b(Ln4/k;Lsn/a;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
