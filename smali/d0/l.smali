.class public final synthetic Ld0/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld0/m;

.field public final synthetic Z:Ld0/d;


# direct methods
.method public synthetic constructor <init>(Ld0/m;Ld0/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld0/l;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ld0/l;->Y:Ld0/m;

    .line 4
    .line 5
    iput-object p2, p0, Ld0/l;->Z:Ld0/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ld0/l;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/l;->Z:Ld0/d;

    .line 7
    .line 8
    iget-object v1, v0, Ld0/d;->a:Ld0/n;

    .line 9
    .line 10
    :try_start_0
    iget-object v2, v1, Ld0/n;->b:Lm8/e;
    :try_end_0
    .catch Lc0/u0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object v3, p0, Ld0/l;->Y:Ld0/m;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v3, v0}, Ld0/m;->a(Ld0/d;)Lc0/x0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lc/n;

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    invoke-direct {v3, v4, v1, v0}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lg0/c;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception v0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v3, v0}, Ld0/m;->b(Ld0/d;)Lc0/a1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lc/n;

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    invoke-direct {v3, v4, v1, v0}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lg0/c;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lc0/u0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_0
    new-instance v2, Lc0/u0;

    .line 60
    .line 61
    const-string v3, "Processing failed."

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Lc/n;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    invoke-direct {v3, v4, v1, v2}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lg0/c;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_1
    new-instance v2, Lc0/u0;

    .line 82
    .line 83
    const-string v3, "Processing failed due to low memory."

    .line 84
    .line 85
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Lc/n;

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    invoke-direct {v3, v4, v1, v2}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lg0/c;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lc/n;

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    invoke-direct {v3, v4, v1, v0}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lg0/c;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    return-void

    .line 118
    :pswitch_0
    iget-object v0, p0, Ld0/l;->Y:Ld0/m;

    .line 119
    .line 120
    iget-object v1, v0, Ld0/m;->b:Ld0/c;

    .line 121
    .line 122
    iget v1, v1, Ld0/c;->d:I

    .line 123
    .line 124
    const/16 v2, 0x23

    .line 125
    .line 126
    if-eq v1, v2, :cond_2

    .line 127
    .line 128
    const/16 v2, 0x100

    .line 129
    .line 130
    if-ne v1, v2, :cond_1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_1
    const/4 v2, 0x0

    .line 134
    goto :goto_5

    .line 135
    :cond_2
    :goto_4
    const/4 v2, 0x1

    .line 136
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "Postview only support YUV and JPEG output formats. Output format: "

    .line 139
    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v2}, Lei/d9;->a(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Ld0/l;->Z:Ld0/d;

    .line 154
    .line 155
    iget-object v2, v1, Ld0/d;->a:Ld0/n;

    .line 156
    .line 157
    :try_start_2
    iget-object v3, v0, Ld0/m;->c:Ldl/b;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ldl/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ln0/b;

    .line 164
    .line 165
    iget-object v0, v0, Ld0/m;->j:Lel/a;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lel/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/graphics/Bitmap;

    .line 172
    .line 173
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Lc/n;

    .line 178
    .line 179
    const/16 v5, 0x9

    .line 180
    .line 181
    invoke-direct {v4, v5, v2, v0}, Lc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Lg0/c;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catch_3
    move-exception v0

    .line 189
    iget-object v1, v1, Ld0/d;->b:Lc0/x0;

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 192
    .line 193
    .line 194
    const-string v1, "ProcessingNode"

    .line 195
    .line 196
    const-string v2, "process postview input packet failed."

    .line 197
    .line 198
    invoke-static {v1, v2, v0}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_6
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
