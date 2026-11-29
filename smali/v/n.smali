.class public final synthetic Lv/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lv/u;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Le0/v1;

.field public final synthetic b0:Le0/e2;

.field public final synthetic c0:Le0/g;

.field public final synthetic d0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lv/u;Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p7, p0, Lv/n;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/n;->Y:Lv/u;

    .line 4
    .line 5
    iput-object p2, p0, Lv/n;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lv/n;->a0:Le0/v1;

    .line 8
    .line 9
    iput-object p4, p0, Lv/n;->b0:Le0/e2;

    .line 10
    .line 11
    iput-object p5, p0, Lv/n;->c0:Le0/g;

    .line 12
    .line 13
    iput-object p6, p0, Lv/n;->d0:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lv/n;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/n;->Y:Lv/u;

    .line 7
    .line 8
    iget-object v2, p0, Lv/n;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lv/n;->a0:Le0/v1;

    .line 11
    .line 12
    iget-object v4, p0, Lv/n;->b0:Le0/e2;

    .line 13
    .line 14
    iget-object v5, p0, Lv/n;->c0:Le0/g;

    .line 15
    .line 16
    iget-object v6, p0, Lv/n;->d0:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v7, "Use case "

    .line 24
    .line 25
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v7, " UPDATED"

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v0, v1, v7}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lv/u;->X:Lm8/c;

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v6}, Lm8/c;->F(Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lv/u;->L()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lv/n;->Y:Lv/u;

    .line 54
    .line 55
    iget-object v2, p0, Lv/n;->Z:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lv/n;->a0:Le0/v1;

    .line 58
    .line 59
    iget-object v4, p0, Lv/n;->b0:Le0/e2;

    .line 60
    .line 61
    iget-object v5, p0, Lv/n;->c0:Le0/g;

    .line 62
    .line 63
    iget-object v6, p0, Lv/n;->d0:Ljava/util/List;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v7, "Use case "

    .line 68
    .line 69
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v7, " RESET"

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual {v0, v1, v7}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lv/u;->X:Lm8/c;

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Lm8/c;->F(Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lv/u;->q()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lv/u;->E()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lv/u;->L()V

    .line 100
    .line 101
    .line 102
    iget v1, v0, Lv/u;->E0:I

    .line 103
    .line 104
    const/16 v2, 0x9

    .line 105
    .line 106
    if-ne v1, v2, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, Lv/u;->C()V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void

    .line 112
    :pswitch_1
    iget-object v0, p0, Lv/n;->Y:Lv/u;

    .line 113
    .line 114
    iget-object v2, p0, Lv/n;->Z:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p0, Lv/n;->a0:Le0/v1;

    .line 117
    .line 118
    iget-object v4, p0, Lv/n;->b0:Le0/e2;

    .line 119
    .line 120
    iget-object v5, p0, Lv/n;->c0:Le0/g;

    .line 121
    .line 122
    iget-object v6, p0, Lv/n;->d0:Ljava/util/List;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v7, "Use case "

    .line 127
    .line 128
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v7, " ACTIVE"

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-virtual {v0, v1, v7}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lv/u;->X:Lm8/c;

    .line 148
    .line 149
    iget-object v1, v1, Lm8/c;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Le0/c2;

    .line 158
    .line 159
    if-nez v7, :cond_1

    .line 160
    .line 161
    new-instance v7, Le0/c2;

    .line 162
    .line 163
    invoke-direct {v7, v3, v4, v5, v6}, Le0/c2;-><init>(Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_1
    const/4 v1, 0x1

    .line 170
    iput-boolean v1, v7, Le0/c2;->f:Z

    .line 171
    .line 172
    iget-object v1, v0, Lv/u;->X:Lm8/c;

    .line 173
    .line 174
    invoke-virtual/range {v1 .. v6}, Lm8/c;->F(Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lv/u;->L()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
