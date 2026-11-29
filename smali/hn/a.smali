.class public final synthetic Lhn/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhn/a;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lhn/a;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lhn/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhn/a;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsn/n;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lhn/a;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lf9/i;

    .line 24
    .line 25
    check-cast p1, Le0/e;

    .line 26
    .line 27
    check-cast p2, Le0/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Le0/e;->a:Le0/n0;

    .line 33
    .line 34
    iget-object p1, p1, Le0/n0;->j:Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    const-class v2, Lc0/g1;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const-class v4, Landroid/media/MediaCodec;

    .line 42
    .line 43
    if-ne p1, v4, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-ne p1, v2, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x1

    .line 52
    :goto_0
    iget-object p2, p2, Le0/e;->a:Le0/n0;

    .line 53
    .line 54
    iget-object p2, p2, Le0/n0;->j:Ljava/lang/Class;

    .line 55
    .line 56
    if-ne p2, v4, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-ne p2, v2, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :cond_3
    :goto_1
    sub-int/2addr p1, v0

    .line 64
    return p1

    .line 65
    :pswitch_1
    iget-object v0, p0, Lhn/a;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, La1/l0;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, La1/l0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :pswitch_2
    iget-object v0, p0, Lhn/a;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, [Lsn/k;

    .line 83
    .line 84
    array-length v1, v0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_2
    if-ge v3, v1, :cond_5

    .line 88
    .line 89
    aget-object v4, v0, v3

    .line 90
    .line 91
    invoke-interface {v4, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Comparable;

    .line 96
    .line 97
    invoke-interface {v4, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Comparable;

    .line 102
    .line 103
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    move v2, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_3
    return v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
