.class public final synthetic Le2/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ltn/v;

.field public final synthetic Z:Ltn/v;


# direct methods
.method public synthetic constructor <init>(Ltn/v;Ltn/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Le2/w;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le2/w;->Y:Ltn/v;

    .line 4
    .line 5
    iput-object p2, p0, Le2/w;->Z:Ltn/v;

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
    .locals 3

    .line 1
    iget v0, p0, Le2/w;->X:I

    .line 2
    .line 3
    check-cast p1, Lkq/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le2/w;->Y:Ltn/v;

    .line 9
    .line 10
    iget v1, v0, Ltn/v;->X:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lkq/f;->b()Lyn/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lyn/b;->X:I

    .line 20
    .line 21
    iput v1, v0, Ltn/v;->X:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lkq/f;->b()Lyn/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Lyn/b;->Y:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iget-object v0, p0, Le2/w;->Z:Ltn/v;

    .line 32
    .line 33
    iput p1, v0, Ltn/v;->X:I

    .line 34
    .line 35
    :goto_0
    const-string p1, ""

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-object v0, p0, Le2/w;->Y:Ltn/v;

    .line 39
    .line 40
    iget v1, v0, Ltn/v;->X:I

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lkq/f;->b()Lyn/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Lyn/b;->X:I

    .line 50
    .line 51
    iput v1, v0, Ltn/v;->X:I

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lkq/f;->b()Lyn/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p1, p1, Lyn/b;->Y:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iget-object v0, p0, Le2/w;->Z:Ltn/v;

    .line 62
    .line 63
    iput p1, v0, Ltn/v;->X:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
