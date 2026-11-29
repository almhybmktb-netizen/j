.class public final Lq3/b;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# static fields
.field public static final Z:Lq3/b;

.field public static final a0:Lq3/b;


# instance fields
.field public final synthetic Y:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq3/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lq3/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq3/b;->Z:Lq3/b;

    .line 9
    .line 10
    new-instance v0, Lq3/b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lq3/b;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lq3/b;->a0:Lq3/b;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lq3/b;->Y:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lq3/b;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lp3/d;

    .line 8
    .line 9
    sget-wide v2, Ln3/r;->h:J

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0x7e

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    invoke-static/range {v1 .. v9}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Len/r;->a:Len/r;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lp3/d;

    .line 25
    .line 26
    sget-object p1, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
