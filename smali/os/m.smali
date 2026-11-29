.class public final Los/m;
.super Los/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lis/d;


# instance fields
.field public final synthetic Z:I

.field public a0:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Los/m;->Z:I

    invoke-direct {p0}, Los/c0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lss/j;I)V
    .locals 0

    iput p2, p0, Los/m;->Z:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Los/c0;-><init>()V

    .line 3
    invoke-virtual {p1}, Lss/j;->m()I

    move-result p2

    iput p2, p0, Los/m;->a0:I

    .line 4
    invoke-virtual {p1}, Lss/j;->readInt()I

    .line 5
    invoke-virtual {p1}, Lss/j;->readInt()I

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Los/c0;-><init>()V

    .line 7
    invoke-virtual {p1}, Lss/j;->m()I

    move-result p2

    iput p2, p0, Los/m;->a0:I

    .line 8
    invoke-virtual {p1}, Lss/j;->readInt()I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lm8/e;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Los/m;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lm8/e;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lur/b;

    .line 9
    .line 10
    iget v0, p0, Los/m;->a0:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iget-object p1, p1, Lur/b;->c:Ljk/t;

    .line 15
    .line 16
    iget-object p1, p1, Ljk/t;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/ClassCastException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_0
    iget v0, p0, Los/m;->a0:I

    .line 34
    .line 35
    sget-object v1, Lqs/c;->d0:Lqs/c;

    .line 36
    .line 37
    iget-object v1, v1, Lqs/c;->Z:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Ldi/d7;->a(Lm8/e;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    iget v0, p0, Los/m;->a0:I

    .line 45
    .line 46
    sget-object v1, Lqs/c;->d0:Lqs/c;

    .line 47
    .line 48
    iget-object v1, v1, Lqs/c;->Z:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Ldi/d7;->a(Lm8/e;ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Los/m;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x7

    .line 9
    return v0

    .line 10
    :pswitch_1
    const/16 v0, 0xb

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Los/m;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v1, "3D references need a workbook to determine formula text"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v1, "3D references need a workbook to determine formula text"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string v1, "3D references need a workbook to determine formula text"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
