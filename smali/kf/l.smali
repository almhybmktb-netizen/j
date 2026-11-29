.class public final Lkf/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lni/t2;
.implements Lni/w0;
.implements Lh0/c;
.implements Lt2/c;


# static fields
.field public static b0:Lkf/l;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lkf/l;->X:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lkf/l;->X:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 30
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void

    .line 33
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Lx0/t;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lx0/t;-><init>(I)V

    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 35
    sget-object p1, Lx0/s0;->a:[J

    .line 36
    new-instance p1, Lx0/k0;

    invoke-direct {p1}, Lx0/k0;-><init>()V

    .line 37
    iput-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 38
    new-instance p1, Lni/y;

    const/16 p2, 0xd

    .line 39
    invoke-direct {p1, p2}, Lni/y;-><init>(I)V

    .line 40
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void

    .line 43
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    sget-object p1, Lx0/s0;->a:[J

    .line 45
    new-instance p1, Lx0/k0;

    invoke-direct {p1}, Lx0/k0;-><init>()V

    .line 46
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_3
        0x13 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lkf/l;->X:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lkf/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lni/p1;)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, Lkf/l;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 4
    new-instance v0, Lhh/p;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lhh/p;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljh/b;

    .line 6
    sget-object v2, Ljh/b;->k:Laj/c;

    sget-object v3, Lfh/e;->c:Lfh/e;

    invoke-direct {v1, p1, v2, v0, v3}, Lfh/f;-><init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V

    .line 7
    iput-object v1, p0, Lkf/l;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbp/d;Ln6/r;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lkf/l;->X:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld7/d;)V
    .locals 4

    const/16 v0, 0x15

    iput v0, p0, Lkf/l;->X:I

    .line 88
    iget-object v0, p1, Ld7/d;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 90
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_0

    .line 91
    invoke-static {v0}, Ls/o;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 92
    :goto_0
    iput-object v3, p0, Lkf/l;->Z:Ljava/lang/Object;

    if-gt p1, v2, :cond_1

    .line 93
    new-instance v1, Lni/j4;

    const/4 p1, 0x0

    invoke-direct {v1, v0, p1}, Lni/j4;-><init>(Landroid/content/Context;Z)V

    .line 94
    :cond_1
    iput-object v1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le0/x;Ln0/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkf/l;->X:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgh/o;Llm/g;Lnm/d;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v0, 0xc

    iput v0, p0, Lkf/l;->X:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 103
    :goto_0
    sget-object v10, Llm/e;->e0:Llm/e;

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    iget v4, v9, Lnm/d;->c:I

    .line 104
    iget v3, v9, Lnm/d;->d:I

    add-int v5, v0, v3

    .line 105
    iget-object v12, v9, Lnm/d;->e:Lnm/d;

    move v0, v2

    .line 106
    iget-object v2, v9, Lnm/d;->a:Llm/e;

    .line 107
    sget-object v3, Llm/e;->d0:Llm/e;

    if-ne v2, v3, :cond_0

    if-nez v12, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v12, :cond_2

    .line 108
    iget v3, v12, Lnm/d;->c:I

    if-eq v4, v3, :cond_2

    :cond_1
    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v11, v0

    :goto_2
    if-eqz v12, :cond_5

    .line 109
    iget-object v0, v12, Lnm/d;->a:Llm/e;

    if-ne v0, v2, :cond_5

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v14, v5

    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v0, Lnm/e;

    .line 111
    iget v3, v9, Lnm/d;->b:I

    move-object v1, p0

    .line 112
    invoke-direct/range {v0 .. v5}, Lnm/e;-><init>(Lkf/l;Llm/e;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v14, 0x0

    :goto_4
    if-eqz v13, :cond_6

    .line 113
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, Lnm/e;

    .line 114
    iget v3, v9, Lnm/d;->b:I

    .line 115
    iget v4, v9, Lnm/d;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    .line 116
    invoke-direct/range {v0 .. v5}, Lnm/e;-><init>(Lkf/l;Llm/e;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_0

    :cond_7
    move v0, v2

    move-object v2, v10

    .line 117
    iget-boolean v3, v6, Lgh/o;->b:Z

    iget v6, v6, Lgh/o;->c:I

    if-eqz v3, :cond_a

    .line 118
    iget-object v3, p0, Lkf/l;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnm/e;

    if-eqz v3, :cond_8

    .line 119
    iget-object v3, v3, Lnm/e;->a:Llm/e;

    if-eq v3, v2, :cond_8

    if-eqz v0, :cond_8

    .line 120
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, Lnm/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lnm/e;-><init>(Lkf/l;Llm/e;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    :cond_8
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnm/e;

    .line 122
    iget-object v3, p0, Lkf/l;->Y:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    .line 123
    iget-object v0, v0, Lnm/e;->a:Llm/e;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v8, 0x1

    .line 124
    :goto_5
    new-instance v0, Lnm/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, Llm/e;->g0:Llm/e;

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lnm/e;-><init>(Lkf/l;Llm/e;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 125
    :cond_a
    iget v0, v7, Llm/g;->a:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_b

    const/4 v4, 0x1

    goto :goto_6

    :cond_b
    if-gt v0, v2, :cond_c

    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    .line 126
    :goto_6
    invoke-static {v4}, Lv/s;->l(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v11, :cond_d

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_7

    :cond_d
    const/16 v11, 0xa

    goto :goto_7

    :cond_e
    const/16 v2, 0x9

    .line 127
    :goto_7
    invoke-virtual {p0, v7}, Lkf/l;->E(Llm/g;)I

    move-result v3

    :goto_8
    if-ge v0, v2, :cond_f

    .line 128
    invoke-static {v0}, Llm/g;->c(I)Llm/g;

    move-result-object v4

    invoke-static {v3, v4, v6}, Lnm/b;->c(ILlm/g;I)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    add-int/lit8 v2, v0, -0x1

    .line 129
    invoke-static {v2}, Llm/g;->c(I)Llm/g;

    move-result-object v2

    invoke-static {v3, v2, v6}, Lnm/b;->c(ILlm/g;I)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    .line 130
    :cond_10
    invoke-static {v0}, Llm/g;->c(I)Llm/g;

    move-result-object v0

    iput-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lkf/l;->X:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Lx0/x;

    invoke-direct {v0}, Lx0/x;-><init>()V

    .line 97
    iput-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 98
    new-instance v0, Lx0/g0;

    invoke-direct {v0}, Lx0/g0;-><init>()V

    .line 99
    iput-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 100
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkf/l;->X:I

    iput-object p2, p0, Lkf/l;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lkf/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lkf/l;->X:I

    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lkf/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lkf/l;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lkf/l;->X:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Lm8/u;

    const/16 v1, 0x13

    .line 72
    invoke-direct {v0, v1}, Lm8/u;-><init>(I)V

    .line 73
    iput-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 74
    iput-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 75
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lkf/l;->X:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lkf/l;->X:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 79
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lkf/l;->X:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 19
    iget-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf/f;

    .line 20
    iget-object v2, v2, Lpf/f;->b:Lof/a;

    .line 21
    new-instance v3, Lkf/o;

    .line 22
    iget-object v2, v2, La1/s2;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 23
    invoke-direct {v3, v2}, Lkf/o;-><init>(Ljava/util/List;)V

    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf/f;

    .line 26
    iget-object v1, v1, Lpf/f;->c:Lof/a;

    .line 27
    iget-object v2, p0, Lkf/l;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lof/a;->y0()Lkf/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lkf/l;->X:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 83
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lkf/l;->X:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 87
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8/u;)V
    .locals 4

    const/16 v0, 0x1d

    iput v0, p0, Lkf/l;->X:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 132
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 133
    iget-object p1, p1, Lm8/u;->Z:Ljava/lang/Object;

    check-cast p1, Lv/u;

    .line 134
    iget-object p1, p1, Lv/u;->a0:Lg0/c;

    .line 135
    new-instance v0, Lv/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv/r;-><init>(Lkf/l;I)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lg0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/i4;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lkf/l;->X:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkf/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lkf/l;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp3/b;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lkf/l;->X:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 60
    new-instance p1, Lng/j;

    invoke-direct {p1, p0}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 61
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls/s;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lkf/l;->X:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls9/a;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lkf/l;->X:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 10
    sget-object p1, Lfn/w;->X:Lfn/w;

    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    move-result-object p1

    iput-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 11
    sget-object p1, Lmq/l0;->a:Ltq/e;

    .line 12
    sget-object p1, Lrq/n;->a:Lnq/d;

    .line 13
    invoke-static {p1}, Lmq/a0;->b(Lin/h;)Lrq/d;

    move-result-object p1

    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv/a0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lkf/l;->X:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 56
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public static H(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lkf/l;
    .locals 2

    .line 1
    new-instance v0, Lkf/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lkf/l;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static J(Lkf/l;Lu4/x;Li6/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu4/e;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lu4/e;-><init>(Lu4/x;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lni/y;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lx0/k0;

    .line 22
    .line 23
    new-instance p2, Lu4/d;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p3}, Lu4/d;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lx0/t;

    .line 38
    .line 39
    new-instance p2, Lu4/d;

    .line 40
    .line 41
    invoke-direct {p2, p3}, Lu4/d;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Lx0/t;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit p1

    .line 50
    throw p0
.end method

.method public static s(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    const-string v5, "UTF-8"

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v4

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v1, v4

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    const-string v0, "?"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_4
    invoke-static {p0, p1}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    invoke-static {p0, v0, p1}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method


# virtual methods
.method public A(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public B(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lo/u;->a()Lo/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lo/u;->a:Lo/m2;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Lo/m2;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public C(IILjp/g;)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object p1, Lm5/m;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    move v5, p2

    .line 48
    move-object v6, p3

    .line 49
    invoke-static/range {v2 .. v7}, Lm5/m;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILjp/g;Z)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public D()Ld5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->X:Lp3/a;

    .line 6
    .line 7
    iget-object v0, v0, Lp3/a;->b:Ld5/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public E(Llm/g;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lnm/e;

    .line 22
    .line 23
    iget v4, v3, Lnm/e;->d:I

    .line 24
    .line 25
    iget-object v5, v3, Lnm/e;->a:Llm/e;

    .line 26
    .line 27
    invoke-virtual {v5, p1}, Llm/e;->a(Llm/g;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v7, v6, 0x4

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eq v5, v10, :cond_5

    .line 41
    .line 42
    const/4 v11, 0x6

    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v9, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    if-eq v5, v3, :cond_1

    .line 49
    .line 50
    if-eq v5, v11, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    mul-int/lit8 v4, v4, 0xd

    .line 54
    .line 55
    add-int/2addr v7, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    add-int/lit8 v7, v6, 0xc

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v3}, Lnm/e;->a()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    mul-int/lit8 v3, v3, 0x8

    .line 65
    .line 66
    add-int/2addr v7, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    div-int/lit8 v3, v4, 0x2

    .line 69
    .line 70
    mul-int/lit8 v3, v3, 0xb

    .line 71
    .line 72
    add-int/2addr v3, v7

    .line 73
    rem-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    if-ne v4, v10, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v11, 0x0

    .line 79
    :goto_1
    add-int v7, v3, v11

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    div-int/lit8 v3, v4, 0x3

    .line 83
    .line 84
    mul-int/lit8 v3, v3, 0xa

    .line 85
    .line 86
    add-int/2addr v3, v7

    .line 87
    rem-int/lit8 v4, v4, 0x3

    .line 88
    .line 89
    if-ne v4, v10, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-ne v4, v8, :cond_7

    .line 93
    .line 94
    const/4 v9, 0x7

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    const/4 v9, 0x0

    .line 97
    :goto_2
    add-int v7, v3, v9

    .line 98
    .line 99
    :goto_3
    add-int/2addr v2, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    return v2
.end method

.method public F()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->X:Lp3/a;

    .line 6
    .line 7
    iget-wide v0, v0, Lp3/a;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(Ldl/e;Lb3/k;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lx0/x;

    .line 5
    .line 6
    iget v0, v4, Lx0/x;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lx0/g0;

    .line 12
    .line 13
    new-instance v3, Lx0/g0;

    .line 14
    .line 15
    invoke-direct {v3}, Lx0/g0;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v7, v5, 0x1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v4, v5}, Lx0/x;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    packed-switch v8, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :pswitch_0
    iget-object v5, p1, Ldl/e;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v8, v5, Lt2/j;

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    move-object v8, v5

    .line 40
    check-cast v8, Lt2/j;

    .line 41
    .line 42
    iget-object v9, p2, Lb3/k;->e:Ljava/util/RandomAccess;

    .line 43
    .line 44
    check-cast v9, Lv2/e;

    .line 45
    .line 46
    invoke-virtual {v9, v8}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    invoke-interface {v8}, Lt2/j;->d()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    move-object v6, p2

    .line 57
    move v5, v7

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p2, v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p2, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_2
    invoke-virtual {v3, v5}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lt2/c;->e()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_1
    add-int/lit8 v5, v6, 0x1

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Lx0/g0;->e(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 81
    .line 82
    invoke-static {v8, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    invoke-static {v9, v8}, Ltn/c0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    check-cast v8, Lsn/n;

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Lx0/g0;->e(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p1}, Ldl/e;->p()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v8, v9, v5}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_3
    move v5, v7

    .line 105
    goto :goto_0

    .line 106
    :pswitch_2
    add-int/lit8 v5, v5, 0x2

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v4, v7}, Lx0/x;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/lit8 v8, v6, 0x1

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Lx0/g0;->e(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {p1, v7, v6}, Lt2/c;->l(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    move v6, v8

    .line 122
    goto :goto_0

    .line 123
    :catch_1
    move-exception v0

    .line 124
    move-object p2, v0

    .line 125
    move-object v6, p2

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_3
    add-int/lit8 v5, v5, 0x2

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Lx0/x;->c(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/lit8 v8, v6, 0x1

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Lx0/g0;->e(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {p1, v7, v6}, Lt2/c;->b(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Ldl/e;->h()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :pswitch_5
    add-int/lit8 v8, v5, 0x2

    .line 149
    .line 150
    :try_start_3
    invoke-virtual {v4, v7}, Lx0/x;->c(I)I

    .line 151
    .line 152
    .line 153
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    add-int/lit8 v9, v5, 0x3

    .line 155
    .line 156
    :try_start_4
    invoke-virtual {v4, v8}, Lx0/x;->c(I)I

    .line 157
    .line 158
    .line 159
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    add-int/lit8 v5, v5, 0x4

    .line 161
    .line 162
    :try_start_5
    invoke-virtual {v4, v9}, Lx0/x;->c(I)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-interface {p1, v7, v8, v9}, Lt2/c;->f(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :catch_2
    move-exception v0

    .line 172
    move-object p2, v0

    .line 173
    move-object v6, p2

    .line 174
    move v5, v9

    .line 175
    goto :goto_6

    .line 176
    :catch_3
    move-exception v0

    .line 177
    move-object p2, v0

    .line 178
    move-object v6, p2

    .line 179
    move v5, v8

    .line 180
    goto :goto_6

    .line 181
    :pswitch_6
    add-int/lit8 v8, v5, 0x2

    .line 182
    .line 183
    :try_start_6
    invoke-virtual {v4, v7}, Lx0/x;->c(I)I

    .line 184
    .line 185
    .line 186
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 187
    add-int/lit8 v5, v5, 0x3

    .line 188
    .line 189
    :try_start_7
    invoke-virtual {v4, v8}, Lx0/x;->c(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-interface {p1, v7, v8}, Lt2/c;->g(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_7
    add-int/lit8 v5, v6, 0x1

    .line 199
    .line 200
    :try_start_8
    invoke-virtual {v2, v6}, Lx0/g0;->e(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {p1, v6}, Ldl/e;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move v6, v5

    .line 208
    goto :goto_3

    .line 209
    :pswitch_8
    invoke-virtual {p1}, Ldl/e;->i()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_1
    :try_start_9
    iget p2, v2, Lx0/g0;->b:I

    .line 214
    .line 215
    if-ne v6, p2, :cond_2

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 219
    .line 220
    invoke-static {p2}, Lt2/s;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    invoke-virtual {v2}, Lx0/g0;->c()V

    .line 224
    .line 225
    .line 226
    iput v1, v4, Lx0/x;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 227
    .line 228
    invoke-interface {p1}, Lt2/c;->m()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :goto_6
    :try_start_a
    new-instance v1, Lt2/l;

    .line 233
    .line 234
    invoke-direct/range {v1 .. v6}, Lt2/l;-><init>(Lx0/g0;Lx0/g0;Lx0/x;ILjava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 238
    :goto_7
    invoke-interface {p1}, Lt2/c;->m()V

    .line 239
    .line 240
    .line 241
    throw p2

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public L(Lng/i;IZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lkf/l;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ltg/a;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v1, Lkf/l;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lng/i;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v0, Lng/i;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v10, v0, Lng/i;->c:Lkg/d;

    .line 73
    .line 74
    invoke-static {v10}, Lxg/a;->a(Lkg/d;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Lng/i;->b:[B

    .line 90
    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    long-to-int v7, v11

    .line 101
    const-string v11, "JobInfoScheduler"

    .line 102
    .line 103
    const-string v12, "attemptNumber"

    .line 104
    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_2

    .line 120
    .line 121
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Landroid/app/job/JobInfo;

    .line 126
    .line 127
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-virtual {v15, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-ne v14, v7, :cond_1

    .line 140
    .line 141
    if-lt v15, v2, :cond_2

    .line 142
    .line 143
    const-string v2, "Upload for context %s is already scheduled. Returning..."

    .line 144
    .line 145
    invoke-static {v0, v11, v2}, Ldi/w9;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v13, v1, Lkf/l;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, Lug/d;

    .line 152
    .line 153
    check-cast v13, Lug/i;

    .line 154
    .line 155
    invoke-virtual {v13}, Lug/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v10}, Lxg/a;->a(Lkg/d;)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    filled-new-array {v9, v14}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const-string v15, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 172
    .line 173
    invoke-virtual {v13, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const/4 v15, 0x0

    .line 182
    if-eqz v14, :cond_3

    .line 183
    .line 184
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    move-object/from16 v16, v6

    .line 203
    .line 204
    const/16 v17, 0x4

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    new-instance v13, Landroid/app/job/JobInfo$Builder;

    .line 211
    .line 212
    invoke-direct {v13, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v10, v5, v6, v2}, Ltg/a;->a(Lkg/d;JI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-virtual {v13, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 220
    .line 221
    .line 222
    iget-object v0, v3, Ltg/a;->b:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ltg/b;

    .line 229
    .line 230
    iget-object v0, v0, Ltg/b;->c:Ljava/util/Set;

    .line 231
    .line 232
    sget-object v1, Ltg/c;->X:Ltg/c;

    .line 233
    .line 234
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v4, 0x2

    .line 239
    const/4 v15, 0x1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    invoke-virtual {v13, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 247
    .line 248
    .line 249
    :goto_1
    sget-object v1, Ltg/c;->Z:Ltg/c;

    .line 250
    .line 251
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 258
    .line 259
    .line 260
    :cond_5
    sget-object v1, Ltg/c;->Y:Ltg/c;

    .line 261
    .line 262
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 269
    .line 270
    .line 271
    :cond_6
    new-instance v0, Landroid/os/PersistableBundle;

    .line 272
    .line 273
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    const-string v1, "backendName"

    .line 280
    .line 281
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v1, "priority"

    .line 285
    .line 286
    invoke-static {v10}, Lxg/a;->a(Lkg/d;)I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    if-eqz v8, :cond_7

    .line 294
    .line 295
    const-string v1, "extras"

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-static {v8, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    const/4 v9, 0x0

    .line 307
    :goto_2
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v3, v10, v5, v6, v2}, Ltg/a;->a(Lkg/d;JI)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/4 v3, 0x5

    .line 327
    new-array v3, v3, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object p1, v3, v9

    .line 330
    .line 331
    aput-object v0, v3, v15

    .line 332
    .line 333
    aput-object v1, v3, v4

    .line 334
    .line 335
    const/4 v0, 0x3

    .line 336
    aput-object v14, v3, v0

    .line 337
    .line 338
    aput-object v2, v3, v17

    .line 339
    .line 340
    invoke-static {v11}, Ldi/w9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    const-string v0, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 351
    .line 352
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    :cond_8
    invoke-virtual {v13}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object/from16 v6, v16

    .line 364
    .line 365
    invoke-virtual {v6, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 371
    .line 372
    .line 373
    throw v0
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null backendName"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public N(Ln3/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->X:Lp3/a;

    .line 6
    .line 7
    iput-object p1, v0, Lp3/a;->c:Ln3/p;

    .line 8
    .line 9
    return-void
.end method

.method public O(Ld5/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->X:Lp3/a;

    .line 6
    .line 7
    iput-object p1, v0, Lp3/a;->a:Ld5/c;

    .line 8
    .line 9
    return-void
.end method

.method public P(Ld5/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->X:Lp3/a;

    .line 6
    .line 7
    iput-object p1, v0, Lp3/a;->b:Ld5/m;

    .line 8
    .line 9
    return-void
.end method

.method public Q(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->X:Lp3/a;

    .line 6
    .line 7
    iput-wide p1, v0, Lp3/a;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized R(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lkf/l;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lni/p1;

    .line 7
    .line 8
    iget-object v0, v0, Lni/p1;->h0:Loh/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lkf/l;->a0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v8, v4, v6

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lkf/l;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljh/b;

    .line 50
    .line 51
    new-instance v4, Lhh/o;

    .line 52
    .line 53
    new-instance v5, Lhh/l;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lhh/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    new-array v6, v6, [Lhh/l;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object v5, v6, v7

    .line 78
    .line 79
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v4, v7, v5}, Lhh/o;-><init>(ILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljh/b;->d(Lhh/o;)Lri/n;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lci/gh;

    .line 91
    .line 92
    const/4 v5, 0x6

    .line 93
    invoke-direct {v4, v5, v2, v3, v1}, Lci/gh;-><init>(IJLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lri/n;->d(Lri/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v0
.end method

.method public a(ILjava/lang/Throwable;[B)V
    .locals 8

    .line 1
    iget-object p3, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lni/r2;

    .line 4
    .line 5
    invoke-virtual {p3}, Lni/c0;->f1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lni/a4;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x130

    .line 25
    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p3, La1/s2;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lni/p1;

    .line 31
    .line 32
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 33
    .line 34
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lni/u0;->l0:Lni/s0;

    .line 38
    .line 39
    iget-wide v1, v0, Lni/a4;->X:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 46
    .line 47
    invoke-virtual {p1, p2, v1}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lni/x2;->Z:Lni/x2;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p3, La1/s2;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lni/p1;

    .line 56
    .line 57
    iget-object v1, v1, Lni/p1;->c0:Lni/u0;

    .line 58
    .line 59
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lni/u0;->g0:Lni/s0;

    .line 63
    .line 64
    iget-wide v2, v0, Lni/a4;->X:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 75
    .line 76
    invoke-virtual {v1, v4, v2, v3, p2}, Lni/s0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lni/e0;->u:Lni/d0;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p2, v1}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, ","

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    sget-object p1, Lni/x2;->b0:Lni/x2;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sget-object p1, Lni/x2;->a0:Lni/x2;

    .line 112
    .line 113
    :goto_0
    iget-object p2, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    iget-object v1, p3, La1/s2;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lni/p1;

    .line 120
    .line 121
    invoke-virtual {v1}, Lni/p1;->j()Lni/m3;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lni/d;

    .line 126
    .line 127
    iget-wide v4, v0, Lni/a4;->X:J

    .line 128
    .line 129
    iget v3, p1, Lni/x2;->X:I

    .line 130
    .line 131
    iget-wide v6, v0, Lni/a4;->c0:J

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lni/d;-><init>(IJJ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {v1, v0}, Lni/m3;->v1(Z)Lni/q4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v3, Ldh/j;

    .line 148
    .line 149
    const/16 v6, 0xb

    .line 150
    .line 151
    invoke-direct {v3, v1, v0, v2, v6}, Ldh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p3, La1/s2;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p3, Lni/p1;

    .line 160
    .line 161
    iget-object p3, p3, Lni/p1;->c0:Lni/u0;

    .line 162
    .line 163
    invoke-static {p3}, Lni/p1;->g(Lni/w1;)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p3, Lni/u0;->l0:Lni/s0;

    .line 167
    .line 168
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "[sgtm] Updated status for row_id"

    .line 173
    .line 174
    invoke-virtual {p3, v0, p1, v1}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    monitor-enter p2

    .line 178
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 182
    .line 183
    .line 184
    monitor-exit p2

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw p1
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lx0/x;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lx0/x;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lx0/g0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lt0/d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lt0/d;->c0:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lx0/x;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lx0/g0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx0/x;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lx0/x;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lx0/x;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lx0/x;->a(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lx0/x;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lx0/x;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lx0/x;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lx0/x;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    int-to-char p1, p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lx0/x;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lt0/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lt0/d;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Le0/j;

    .line 33
    .line 34
    iget-object v2, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Le0/v;

    .line 37
    .line 38
    check-cast v2, Le0/v;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Le0/v;->h(Le0/j;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget p1, p0, Lkf/l;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lni/k4;

    .line 9
    .line 10
    iget-wide v0, p1, Lni/k4;->a:J

    .line 11
    .line 12
    iget-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lni/i4;

    .line 15
    .line 16
    iget-object p5, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lni/i4;->G()Lni/m1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lni/m1;->f1()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lni/i4;->i0()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-array p4, v2, [B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p2, v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    :goto_0
    const/16 v3, 0xc8

    .line 41
    .line 42
    if-eq p2, v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0xcc

    .line 45
    .line 46
    if-ne p2, v3, :cond_3

    .line 47
    .line 48
    const/16 p2, 0xcc

    .line 49
    .line 50
    :cond_1
    if-nez p3, :cond_3

    .line 51
    .line 52
    iget-object p3, p1, Lni/i4;->Z:Lni/m;

    .line 53
    .line 54
    invoke-static {p3}, Lni/i4;->P(Lni/d4;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p3, p4}, Lni/m;->m1(Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lni/i4;->w()Lni/u0;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object p3, p3, Lni/u0;->l0:Lni/s0;

    .line 69
    .line 70
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p3, p5, p2, p4}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lni/i4;->Y:Lni/y0;

    .line 80
    .line 81
    invoke-static {p2}, Lni/i4;->P(Lni/d4;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lni/y0;->z1()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget-object p2, p1, Lni/i4;->Z:Lni/m;

    .line 91
    .line 92
    invoke-static {p2}, Lni/i4;->P(Lni/d4;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p5}, Lni/m;->l1(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1, p5}, Lni/i4;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p1}, Lni/i4;->I()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance v3, Ljava/lang/String;

    .line 110
    .line 111
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-direct {v3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    const/16 v4, 0x20

    .line 121
    .line 122
    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    invoke-virtual {v3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p1}, Lni/i4;->w()Lni/u0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lni/u0;->i0:Lni/s0;

    .line 135
    .line 136
    const-string v4, "Network upload failed. Will retry later. appId, status, error"

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-nez p3, :cond_4

    .line 143
    .line 144
    move-object p3, p4

    .line 145
    :cond_4
    invoke-virtual {v3, v4, p5, p2, p3}, Lni/s0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p1, Lni/i4;->Z:Lni/m;

    .line 149
    .line 150
    invoke-static {p2}, Lni/i4;->P(Lni/d4;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p2, p3}, Lni/m;->r1(Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lni/i4;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_1
    iput-boolean v2, p1, Lni/i4;->r0:Z

    .line 164
    .line 165
    invoke-virtual {p1}, Lni/i4;->J()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_2
    iput-boolean v2, p1, Lni/i4;->r0:Z

    .line 170
    .line 171
    invoke-virtual {p1}, Lni/i4;->J()V

    .line 172
    .line 173
    .line 174
    throw p2

    .line 175
    :pswitch_0
    iget-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v0, p1

    .line 178
    check-cast v0, Lni/i4;

    .line 179
    .line 180
    iget-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v5, p1

    .line 183
    check-cast v5, Ljava/lang/String;

    .line 184
    .line 185
    iget-object p1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v6, p1

    .line 188
    check-cast v6, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    move v2, p2

    .line 192
    move-object v3, p3

    .line 193
    move-object v4, p4

    .line 194
    invoke-virtual/range {v0 .. v6}, Lni/i4;->s(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkf/l;->u()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lul/c;->b(I)Lul/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    throw p1
.end method

.method public l(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Lx0/x;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lx0/x;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lx0/g0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/Object;Lsn/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lx0/x;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lx0/g0;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public o()Lng/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkg/d;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lng/i;

    .line 31
    .line 32
    iget-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object v3, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lkg/d;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lng/i;-><init>(Ljava/lang/String;[BLkg/d;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "Missing required properties:"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public p(I)I
    .locals 14

    .line 1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld7/d;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const-string v2, "Failure in canAuthenticate(). BiometricManager was null."

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "BiometricManager"

    .line 11
    .line 12
    const/16 v5, 0x1e

    .line 13
    .line 14
    if-lt v1, v5, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/hardware/biometrics/BiometricManager;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    invoke-static {v0, p1}, Ls/p;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-static {p1}, Ldi/aa;->b(I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    const/4 p1, -0x2

    .line 38
    return p1

    .line 39
    :cond_2
    const/16 v6, 0xc

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_3
    iget-object v7, v0, Ld7/d;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v7}, Ldi/ea;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_17

    .line 52
    .line 53
    invoke-static {p1}, Ldi/aa;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    invoke-static {v7}, Ldi/ea;->b(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    return v9

    .line 67
    :cond_4
    const/16 p1, 0xb

    .line 68
    .line 69
    return p1

    .line 70
    :cond_5
    const/16 v8, 0x1d

    .line 71
    .line 72
    const/4 v10, -0x1

    .line 73
    if-ne v1, v8, :cond_12

    .line 74
    .line 75
    const/16 v1, 0xff

    .line 76
    .line 77
    and-int/2addr p1, v1

    .line 78
    if-ne p1, v1, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroid/hardware/biometrics/BiometricManager;

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_6
    invoke-static {p1}, Ls/o;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_7
    invoke-static {}, Ls/o;->c()Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    const-string v1, "androidxBiometric"

    .line 102
    .line 103
    const-string v6, "AndroidKeyStore"

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    :try_start_0
    invoke-static {v6}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11, v8}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 111
    .line 112
    .line 113
    const/4 v12, 0x3

    .line 114
    invoke-static {v1, v12}, Ls/x;->b(Ljava/lang/String;I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12}, Ls/x;->d(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Ls/x;->e(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V

    .line 122
    .line 123
    .line 124
    const-string v13, "AES"

    .line 125
    .line 126
    invoke-static {v13, v6}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v12}, Ls/x;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v6, v12}, Ls/x;->c(Ljavax/crypto/KeyGenerator;Landroid/security/keystore/KeyGenParameterSpec;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v1, v8}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljavax/crypto/SecretKey;

    .line 145
    .line 146
    const-string v6, "AES/CBC/PKCS7Padding"

    .line 147
    .line 148
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lm8/i;

    .line 156
    .line 157
    invoke-direct {v1, v6}, Lm8/i;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    move-object v8, v1

    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception v1

    .line 163
    goto :goto_0

    .line 164
    :catch_1
    move-exception v1

    .line 165
    goto :goto_0

    .line 166
    :catch_2
    move-exception v1

    .line 167
    goto :goto_0

    .line 168
    :catch_3
    move-exception v1

    .line 169
    goto :goto_0

    .line 170
    :catch_4
    move-exception v1

    .line 171
    goto :goto_0

    .line 172
    :catch_5
    move-exception v1

    .line 173
    goto :goto_0

    .line 174
    :catch_6
    move-exception v1

    .line 175
    goto :goto_0

    .line 176
    :catch_7
    move-exception v1

    .line 177
    goto :goto_0

    .line 178
    :catch_8
    move-exception v1

    .line 179
    :goto_0
    const-string v6, "CryptoObjectUtils"

    .line 180
    .line 181
    const-string v11, "Failed to create fake crypto object."

    .line 182
    .line 183
    invoke-static {v6, v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-static {v8}, Ldi/ca;->a(Lm8/i;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    :try_start_1
    iget-object v6, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Landroid/hardware/biometrics/BiometricManager;

    .line 195
    .line 196
    new-array v8, v3, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v1, v8, v9

    .line 199
    .line 200
    invoke-virtual {p1, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    instance-of v1, p1, Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    check-cast p1, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    return p1

    .line 215
    :catch_9
    move-exception p1

    .line 216
    goto :goto_2

    .line 217
    :catch_a
    move-exception p1

    .line 218
    goto :goto_2

    .line 219
    :catch_b
    move-exception p1

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    const-string p1, "Invalid return type for canAuthenticate(CryptoObject)."

    .line 222
    .line 223
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_9

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_2
    const-string v1, "Failed to invoke canAuthenticate(CryptoObject)."

    .line 228
    .line 229
    invoke-static {v4, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_3
    iget-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Landroid/hardware/biometrics/BiometricManager;

    .line 235
    .line 236
    if-nez p1, :cond_a

    .line 237
    .line 238
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    invoke-static {p1}, Ls/o;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    :goto_4
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 247
    .line 248
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 249
    .line 250
    if-lt v1, v5, :cond_b

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    if-nez p1, :cond_c

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/high16 v2, 0x7f030000

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    array-length v2, v1

    .line 267
    const/4 v4, 0x0

    .line 268
    :goto_5
    if-ge v4, v2, :cond_e

    .line 269
    .line 270
    aget-object v5, v1, v4

    .line 271
    .line 272
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_d

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_e
    :goto_6
    if-eqz v3, :cond_f

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_f
    iget-object p1, v0, Ld7/d;->a:Landroid/content/Context;

    .line 286
    .line 287
    invoke-static {p1}, Ldi/ea;->b(Landroid/content/Context;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_10

    .line 292
    .line 293
    invoke-virtual {p0}, Lkf/l;->q()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    goto :goto_7

    .line 298
    :cond_10
    invoke-virtual {p0}, Lkf/l;->q()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_11

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    const/4 v9, -0x1

    .line 306
    :goto_7
    move v3, v9

    .line 307
    :goto_8
    return v3

    .line 308
    :cond_12
    const/16 p1, 0x1c

    .line 309
    .line 310
    if-ne v1, p1, :cond_16

    .line 311
    .line 312
    const/16 p1, 0x17

    .line 313
    .line 314
    if-lt v1, p1, :cond_15

    .line 315
    .line 316
    if-eqz v7, :cond_15

    .line 317
    .line 318
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_15

    .line 323
    .line 324
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Ls/g0;->a(Landroid/content/pm/PackageManager;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_15

    .line 333
    .line 334
    iget-object p1, v0, Ld7/d;->a:Landroid/content/Context;

    .line 335
    .line 336
    invoke-static {p1}, Ldi/ea;->b(Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-nez p1, :cond_13

    .line 341
    .line 342
    invoke-virtual {p0}, Lkf/l;->q()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    return p1

    .line 347
    :cond_13
    invoke-virtual {p0}, Lkf/l;->q()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_14

    .line 352
    .line 353
    return v9

    .line 354
    :cond_14
    return v10

    .line 355
    :cond_15
    return v6

    .line 356
    :cond_16
    invoke-virtual {p0}, Lkf/l;->q()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    return p1

    .line 361
    :cond_17
    :goto_9
    return v6
.end method

.method public q()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/j4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "BiometricManager"

    .line 8
    .line 9
    const-string v1, "Failure in canAuthenticate(). FingerprintManager was null."

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, v0, Lni/j4;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x17

    .line 21
    .line 22
    if-lt v1, v2, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, La6/c;->i(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, La6/c;->o(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, La6/c;->i(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, La6/c;->m(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :cond_1
    const/16 v0, 0xb

    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    const/16 v0, 0xc

    .line 56
    .line 57
    return v0
.end method

.method public r(Ln0/m;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ln0/m;

    .line 7
    .line 8
    iget-object v0, p1, Ln0/m;->g:Le0/g;

    .line 9
    .line 10
    iget-object v4, v0, Le0/g;->a:Landroid/util/Size;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lp0/b;

    .line 17
    .line 18
    iget-object v5, v0, Lp0/b;->d:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-boolean p1, p1, Ln0/m;->c:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Le0/x;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v0

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lp0/b;

    .line 37
    .line 38
    iget v7, p1, Lp0/b;->f:I

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lp0/b;

    .line 45
    .line 46
    iget-boolean v8, p1, Lp0/b;->g:Z

    .line 47
    .line 48
    new-instance v3, Lc0/h;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lc0/h;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Le0/x;IZ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lp0/b;

    .line 58
    .line 59
    iget v4, p1, Lp0/b;->c:I

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ln0/m;->a()V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, v2, Ln0/m;->j:Z

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    xor-int/2addr p1, p2

    .line 74
    const-string v1, "Consumer can only be linked once."

    .line 75
    .line 76
    invoke-static {v1, p1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    iput-boolean p2, v2, Ln0/m;->j:Z

    .line 80
    .line 81
    move-object v5, v3

    .line 82
    iget-object v3, v2, Ln0/m;->l:Ln0/l;

    .line 83
    .line 84
    invoke-virtual {v3}, Le0/n0;->c()Lwi/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Ln0/k;

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    invoke-direct/range {v1 .. v6}, Ln0/k;-><init>(Ln0/m;Ln0/l;ILc0/h;Lc0/h;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, v1, p2}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lm8/u;

    .line 103
    .line 104
    const/16 v0, 0xd

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {p2, p0, v1, v2, v0}, Lm8/u;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lh0/i;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v1, v2, p1, p2}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v0}, Lh0/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public t()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lkf/l;->X:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :sswitch_0
    invoke-virtual {p0}, Lkf/l;->u()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    return-object v1

    .line 28
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x7b

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lm8/u;

    .line 50
    .line 51
    iget-object v2, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lm8/u;

    .line 54
    .line 55
    :goto_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v3, v2, Lm8/u;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    new-array v4, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    aput-object v3, v4, v5

    .line 79
    .line 80
    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-int/2addr v4, v1

    .line 89
    invoke-virtual {v0, v3, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v1, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Lm8/u;

    .line 100
    .line 101
    const-string v1, ", "

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 v1, 0x7d

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x0

    .line 128
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lnm/e;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    const-string v2, ","

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {v3}, Lnm/e;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-object v2, v3

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/charset/Charset;

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iput-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public v(Lc0/x0;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lc0/x0;->T()Lc0/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Li0/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Li0/c;

    .line 11
    .line 12
    iget-object v0, v0, Li0/c;->a:Le0/p;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    invoke-interface {v0}, Le0/p;->o()Le0/n;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Le0/n;->c0:Le0/n;

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Le0/p;->o()Le0/n;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Le0/n;->a0:Le0/n;

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v0}, Le0/p;->m()Le0/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Le0/m;->b0:Le0/m;

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-interface {v0}, Le0/p;->h()Le0/o;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Le0/o;->a0:Le0/o;

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lv/a0;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v0

    .line 64
    :try_start_0
    iget-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v3, 0x3

    .line 73
    if-lt v1, v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lkf/l;->t()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_2
    iget-object v1, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object p1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lv/a0;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    check-cast v2, Lc0/x0;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void

    .line 104
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p1
.end method

.method public w()La4/b;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const-string v1, "GET Request URL: "

    .line 4
    .line 5
    invoke-static {}, Ljj/d;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    .line 17
    :try_start_1
    invoke-static {v3, v4}, Lkf/l;->s(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 33
    const/4 v4, 0x2

    .line 34
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    :goto_0
    :try_start_3
    new-instance v0, Ljava/net/URL;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 57
    .line 58
    const/16 v1, 0x2710

    .line 59
    .line 60
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 64
    .line 65
    .line 66
    const-string v1, "GET"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    goto :goto_6

    .line 113
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    :try_start_5
    new-instance v2, Ljava/io/BufferedReader;

    .line 127
    .line 128
    new-instance v4, Ljava/io/InputStreamReader;

    .line 129
    .line 130
    const-string v5, "UTF-8"

    .line 131
    .line 132
    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0x2000

    .line 139
    .line 140
    new-array v4, v4, [C

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v2, v4}, Ljava/io/Reader;->read([C)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v7, -0x1

    .line 152
    if-eq v6, v7, :cond_2

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual {v5, v4, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 163
    goto :goto_3

    .line 164
    :catchall_2
    move-exception v1

    .line 165
    move-object v2, v3

    .line 166
    goto :goto_6

    .line 167
    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 173
    .line 174
    .line 175
    new-instance v0, La4/b;

    .line 176
    .line 177
    invoke-direct {v0, v1, v2}, La4/b;-><init>(ILjava/io/Serializable;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_3
    move-exception v1

    .line 182
    :goto_4
    move-object v0, v2

    .line 183
    goto :goto_6

    .line 184
    :goto_5
    move-object v1, v0

    .line 185
    goto :goto_4

    .line 186
    :catchall_4
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :goto_6
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 191
    .line 192
    .line 193
    :cond_5
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 196
    .line 197
    .line 198
    :cond_6
    throw v1
.end method

.method public x()Ln3/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->X:Lp3/a;

    .line 6
    .line 7
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public y(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lkf/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lkf/l;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public z()Ld5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->X:Lp3/a;

    .line 6
    .line 7
    iget-object v0, v0, Lp3/a;->a:Ld5/c;

    .line 8
    .line 9
    return-object v0
.end method
