.class public final synthetic Lod/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ll3/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ll3/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lod/f;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lod/f;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lod/f;->Z:Ll3/j;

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
    .locals 2

    .line 1
    iget v0, p0, Lod/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/f;->Y:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lod/f;->Z:Ll3/j;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    check-cast v1, Ll3/k;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ll3/k;->f(I)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1}, Ljo/c;->f(Ll3/j;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lod/f;->Y:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lod/f;->Z:Ll3/j;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    check-cast v1, Ll3/k;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ll3/k;->f(I)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v1}, Ljo/c;->f(Ll3/j;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
