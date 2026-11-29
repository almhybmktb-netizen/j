.class public final synthetic Lwa/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lwa/k;

.field public final synthetic Z:La7/d0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lwa/k;La7/d0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lwa/w;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa/w;->Y:Lwa/k;

    .line 4
    .line 5
    iput-object p2, p0, Lwa/w;->Z:La7/d0;

    .line 6
    .line 7
    iput-object p3, p0, Lwa/w;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lwa/w;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lwa/w;->c0:Lt2/x0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwa/w;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwa/w;->a0:Lt2/x0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lk9/h;

    .line 13
    .line 14
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lu9/a;->F:Z

    .line 30
    .line 31
    iget-object v0, p0, Lwa/w;->b0:Lt2/x0;

    .line 32
    .line 33
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpa/l;

    .line 38
    .line 39
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "mobile"

    .line 44
    .line 45
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lwa/w;->Y:Lwa/k;

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lnk/q0;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, v0, v4, v3}, Lnk/q0;-><init>(Ljava/lang/String;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-static {v1, v4, v4, v2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 63
    .line 64
    .line 65
    const-string v0, "will navigate back to home with onAction"

    .line 66
    .line 67
    const-string v1, "@@success"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lwa/s;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, v1}, Lwa/s;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lwa/w;->Z:La7/d0;

    .line 79
    .line 80
    const-string v2, "auth_graph"

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    iget-object v1, p0, Lwa/w;->c0:Lt2/x0;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_0
    iget-object v0, p0, Lwa/w;->a0:Lt2/x0;

    .line 96
    .line 97
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lk9/h;

    .line 102
    .line 103
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 104
    .line 105
    if-ne v0, v1, :cond_1

    .line 106
    .line 107
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, v0, Lu9/a;->F:Z

    .line 119
    .line 120
    iget-object v0, p0, Lwa/w;->b0:Lt2/x0;

    .line 121
    .line 122
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lpa/l;

    .line 127
    .line 128
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "mobile"

    .line 133
    .line 134
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lwa/w;->Y:Lwa/k;

    .line 138
    .line 139
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lnk/q0;

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v2, v0, v4, v3}, Lnk/q0;-><init>(Ljava/lang/String;Lin/c;I)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    invoke-static {v1, v4, v4, v2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 152
    .line 153
    .line 154
    new-instance v0, Lwa/s;

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    invoke-direct {v0, v1}, Lwa/s;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lwa/w;->Z:La7/d0;

    .line 161
    .line 162
    const-string v2, "auth_graph"

    .line 163
    .line 164
    invoke-virtual {v1, v2, v0}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    iget-object v1, p0, Lwa/w;->c0:Lt2/x0;

    .line 170
    .line 171
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
