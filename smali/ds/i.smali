.class public final Lds/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lds/j;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lds/i;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/i;->a0:Ljava/lang/Object;

    .line 2
    iput p2, p0, Lds/i;->Y:I

    .line 3
    :try_start_0
    iget-object p1, p1, Lds/j;->X:Lci/jf;

    .line 4
    invoke-virtual {p1}, Lci/jf;->i()La1/w2;

    move-result-object p1

    iput-object p1, p0, Lds/i;->Z:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Ljp/y;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lds/i;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lci/k;

    invoke-direct {v0, p1}, Lci/k;-><init>(Ljp/e;)V

    iput-object v0, p0, Lds/i;->Z:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Lci/k;->a()Ljp/v;

    move-result-object v0

    .line 9
    new-instance v1, Landroidx/datastore/preferences/protobuf/e;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/e;-><init>(Ljp/v;)V

    .line 10
    iput-object v1, p0, Lds/i;->a0:Ljava/lang/Object;

    .line 11
    iget p1, p1, Ljp/y;->Y:I

    .line 12
    iput p1, p0, Lds/i;->Y:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lds/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lds/i;->Y:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, Lds/i;->Y:I

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lds/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lds/i;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lds/i;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lci/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Lci/k;->a()Ljp/v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroidx/datastore/preferences/protobuf/e;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/e;-><init>(Ljp/v;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lds/i;->a0:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lds/i;->Y:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    iput v0, p0, Lds/i;->Y:I

    .line 36
    .line 37
    iget-object v0, p0, Lds/i;->a0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->a()B

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lds/i;->a0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lds/j;

    .line 53
    .line 54
    iget v1, p0, Lds/i;->Y:I

    .line 55
    .line 56
    const/4 v2, -0x2

    .line 57
    if-eq v1, v2, :cond_1

    .line 58
    .line 59
    :try_start_0
    iget-object v2, p0, Lds/i;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, La1/w2;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, La1/w2;->r(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lds/j;->X:Lci/jf;

    .line 67
    .line 68
    iget v2, p0, Lds/i;->Y:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lci/jf;->c(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v0, v0, Lds/j;->X:Lci/jf;

    .line 75
    .line 76
    iget v2, p0, Lds/i;->Y:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lci/jf;->m(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lds/i;->Y:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    return-object v1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    new-instance v1, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 93
    .line 94
    const-string v1, "Can\'t read past the end of the stream"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lds/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
