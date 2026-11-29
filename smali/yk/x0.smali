.class public final synthetic Lyk/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyk/x0;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyk/x0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La7/i;

    .line 7
    .line 8
    const-string v0, "$this$navArgument"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, La7/i;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, La7/i;->a:La7/g;

    .line 17
    .line 18
    const-string v0, "account"

    .line 19
    .line 20
    iput-object v0, p1, La7/g;->d:Ljava/io/Serializable;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, La7/g;->b:Z

    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, La7/i;

    .line 29
    .line 30
    const-string v0, "$this$navArgument"

    .line 31
    .line 32
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, La7/i;->a()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, La7/i;->a:La7/g;

    .line 39
    .line 40
    const-string v0, "false"

    .line 41
    .line 42
    iput-object v0, p1, La7/g;->d:Ljava/io/Serializable;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, La7/g;->b:Z

    .line 46
    .line 47
    sget-object p1, Len/r;->a:Len/r;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    move-object v0, p1

    .line 51
    check-cast v0, La7/a0;

    .line 52
    .line 53
    const-string p1, "$this$NavHost"

    .line 54
    .line 55
    invoke-static {v0, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v7, Lze/l;->b:Lb3/d;

    .line 59
    .line 60
    const/16 v8, 0xfe

    .line 61
    .line 62
    const-string v1, "HOME"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v0 .. v8}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Len/r;->a:Len/r;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    check-cast p1, Lp3/d;

    .line 76
    .line 77
    const-string v0, "$this$LinearProgressIndicator"

    .line 78
    .line 79
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Len/r;->a:Len/r;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_3
    check-cast p1, Lg3/t;

    .line 86
    .line 87
    const-string v0, "$this$conditionalApply"

    .line 88
    .line 89
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_4
    check-cast p1, Lg3/t;

    .line 100
    .line 101
    const-string v0, "$this$conditionalApply"

    .line 102
    .line 103
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 114
    .line 115
    const-string v0, "it"

    .line 116
    .line 117
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lyk/y0;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lyk/y0;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
