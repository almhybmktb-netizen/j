.class public final Lb7/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le3/t;Ljava/lang/Object;Lz0/m;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb7/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb7/o;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb7/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb7/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb7/o;->a:I

    iput-object p1, p0, Lb7/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb7/o;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb7/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lb7/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb7/o;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le3/t;

    .line 9
    .line 10
    iget-object v1, p0, Lb7/o;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb7/o;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz0/m;

    .line 18
    .line 19
    iget-object v0, v0, Lz0/m;->d:Lx0/k0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lb7/o;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lsn/a;

    .line 28
    .line 29
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lb7/o;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroidx/lifecycle/x;

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lb7/o;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ld7/f;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Lb7/o;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ld3/e;

    .line 51
    .line 52
    iget-object v1, v0, Ld3/e;->Y:Lx0/k0;

    .line 53
    .line 54
    iget-object v2, p0, Lb7/o;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lb7/o;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ld3/j;

    .line 63
    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Ld3/e;->X:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v3}, Ld3/j;->c()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void

    .line 86
    :pswitch_2
    iget-object v0, p0, Lb7/o;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lb7/s;

    .line 89
    .line 90
    iget-object v1, p0, Lb7/o;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, La7/j;

    .line 93
    .line 94
    invoke-virtual {v0}, La7/p0;->b()La7/m;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, La7/m;->c(La7/j;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lb7/o;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Le3/t;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
