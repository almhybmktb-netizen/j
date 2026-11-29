.class public final synthetic Lce/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3/t;II)V
    .locals 0

    .line 1
    iput p7, p0, Lce/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lce/e;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lce/e;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lce/e;->a0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lce/e;->b0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lce/e;->c0:Lg3/t;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lce/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v1, p0, Lce/e;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lce/e;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lce/e;->a0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lce/e;->b0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lce/e;->c0:Lg3/t;

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lfc/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    move-object v5, p1

    .line 36
    check-cast v5, Lt2/r;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v0, p0, Lce/e;->Y:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lce/e;->Z:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lce/e;->a0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lce/e;->b0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lce/e;->c0:Lg3/t;

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, Lce/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
