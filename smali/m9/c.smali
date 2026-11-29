.class public final synthetic Lm9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm9/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lm9/c;->Y:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm9/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt9/b;

    .line 7
    .line 8
    iget-object v1, p0, Lm9/c;->Y:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lt9/b;-><init>(Ll7/v;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lq9/b;

    .line 15
    .line 16
    iget-object v1, p0, Lm9/c;->Y:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lq9/b;-><init>(Ll7/v;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lr9/b;

    .line 23
    .line 24
    iget-object v1, p0, Lm9/c;->Y:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lr9/b;-><init>(Ll7/v;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Ln9/g;

    .line 31
    .line 32
    iget-object v1, p0, Lm9/c;->Y:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ln9/g;-><init>(Ll7/v;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Lp9/d;

    .line 39
    .line 40
    iget-object v1, p0, Lm9/c;->Y:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lp9/d;-><init>(Ll7/v;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_4
    new-instance v0, Ls9/a;

    .line 47
    .line 48
    iget-object v1, p0, Lm9/c;->Y:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ls9/a;-><init>(Ll7/v;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
