.class public final Lh5/g;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lh5/g;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lh5/g;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh5/g;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lh5/g;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lh5/g;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lh5/g;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lh5/g;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh5/g;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv4/l;

    .line 9
    .line 10
    iget-object v0, v0, Lv4/l;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm8/u;

    .line 13
    .line 14
    iget-object v1, p0, Lh5/g;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljo/q0;

    .line 17
    .line 18
    iget-object v2, p0, Lh5/g;->b0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lxo/a;

    .line 22
    .line 23
    iget-object v2, p0, Lh5/g;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lzp/i0;

    .line 26
    .line 27
    invoke-interface {v2}, Lzp/i0;->a()Ljo/h;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljo/h;->m()Lzp/z;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    move-object v7, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const/16 v8, 0x1f

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Lxo/a;->a(Lxo/a;IZLjava/util/Set;Lzp/z;I)Lxo/a;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v2, p0, Lh5/g;->d0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lpo/p;

    .line 53
    .line 54
    invoke-virtual {v2}, Lpo/p;->d()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const/16 v14, 0x3b

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-static/range {v9 .. v14}, Lxo/a;->a(Lxo/a;IZLjava/util/Set;Lzp/z;I)Lxo/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lm8/u;->t(Ljo/q0;Lxo/a;)Lzp/v;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lh5/g;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lh5/v;

    .line 75
    .line 76
    iget-object v1, p0, Lh5/g;->a0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lsn/a;

    .line 79
    .line 80
    iget-object v2, p0, Lh5/g;->b0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lh5/z;

    .line 83
    .line 84
    iget-object v3, p0, Lh5/g;->c0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lh5/g;->d0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ld5/m;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3, v4}, Lh5/v;->l(Lsn/a;Lh5/z;Ljava/lang/String;Ld5/m;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Len/r;->a:Len/r;

    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
