.class public final synthetic Lod/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpa/l;

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Lpa/l;Lsn/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lod/g;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lod/g;->Y:Lpa/l;

    .line 4
    .line 5
    iput-object p2, p0, Lod/g;->Z:Lsn/k;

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
    iget v0, p0, Lod/g;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lod/g;->Y:Lpa/l;

    .line 18
    .line 19
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v0, v2

    .line 28
    const/4 v2, 0x5

    .line 29
    if-le v0, v2, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcf/n;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lod/g;->Z:Lsn/k;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    const-string v0, "it"

    .line 54
    .line 55
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lod/g;->Y:Lpa/l;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lod/g;->Z:Lsn/k;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
