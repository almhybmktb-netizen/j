.class public final Lz9/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\"\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lz9/i;",
        "Landroid/os/Parcelable;",
        "Lcom/google/gson/internal/LinkedTreeMap;",
        "",
        "",
        "result",
        "Lcom/google/gson/internal/LinkedTreeMap;",
        "targetUrl",
        "Ljava/lang/String;",
        "getTargetUrl",
        "()Ljava/lang/String;",
        "",
        "success",
        "Z",
        "b",
        "()Z",
        "Lv9/c;",
        "error",
        "Lv9/c;",
        "a",
        "()Lv9/c;",
        "unauthorizedRequest",
        "Ljava/lang/Boolean;",
        "getUnauthorizedRequest",
        "()Ljava/lang/Boolean;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz9/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final error:Lv9/c;
    .annotation runtime Ltk/b;
        value = "error"
    .end annotation
.end field

.field private final result:Lcom/google/gson/internal/LinkedTreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ltk/b;
        value = "result"
    .end annotation
.end field

.field private final success:Z
    .annotation runtime Ltk/b;
        value = "success"
    .end annotation
.end field

.field private final targetUrl:Ljava/lang/String;
    .annotation runtime Ltk/b;
        value = "targetUrl"
    .end annotation
.end field

.field private final unauthorizedRequest:Ljava/lang/Boolean;
    .annotation runtime Ltk/b;
        value = "unAuthorizedRequest"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9/m2;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly9/m2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz9/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;ZLv9/c;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lz9/i;->result:Lcom/google/gson/internal/LinkedTreeMap;

    .line 10
    .line 11
    iput-object p2, p0, Lz9/i;->targetUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lz9/i;->success:Z

    .line 14
    .line 15
    iput-object p4, p0, Lz9/i;->error:Lv9/c;

    .line 16
    .line 17
    iput-object p5, p0, Lz9/i;->unauthorizedRequest:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lz9/i;Ljava/lang/Class;)Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lk9/l;->Y:Lk9/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance p0, La9/e;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object v0, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/ahd/jaib/NativeStore;->getAppInitKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lcom/ahd/jaib/NativeStore;->getAppInitIv()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    move-object v5, v2

    .line 43
    move-object v2, v0

    .line 44
    move-object v0, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lu9/a;->G:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lu9/a;->H:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 80
    .line 81
    if-eq v2, v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lu9/a;->J:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    sget-object v2, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/ahd/jaib/NativeStore;->getPosKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v2, v2, Lu9/a;->I:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    sget-object v2, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/ahd/jaib/NativeStore;->getAppKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eq v0, v3, :cond_6

    .line 137
    .line 138
    sget-object v0, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/ahd/jaib/NativeStore;->getPosIv()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    sget-object v0, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/ahd/jaib/NativeStore;->getAppIv()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_0

    .line 152
    :goto_2
    iget-object p0, p0, Lz9/i;->result:Lcom/google/gson/internal/LinkedTreeMap;

    .line 153
    .line 154
    const-string v3, "value"

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v3, "decode(...)"

    .line 169
    .line 170
    invoke-static {p0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v2, p0}, Lci/hg;->a(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lcf/n;->Q([B)[B

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    new-instance v0, Ljava/lang/String;

    .line 191
    .line 192
    sget-object v1, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "@@response list"

    .line 198
    .line 199
    invoke-static {v0, p0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance p0, Lcom/google/gson/j;

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/google/gson/j;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lwk/a;

    .line 208
    .line 209
    invoke-direct {v1, p1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string p1, "fromJson(...)"

    .line 217
    .line 218
    invoke-static {p0, p1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    check-cast p0, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p0}, Lfn/p;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_7
    sget-object p0, Lfn/w;->X:Lfn/w;

    .line 229
    .line 230
    return-object p0
.end method

.method public static synthetic e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;
    .locals 1

    .line 1
    sget-object v0, Lk9/l;->X:Lk9/l;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v0, Lk9/l;->Y:Lk9/l;

    .line 8
    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lz9/i;->d(Ljava/lang/Class;Lk9/l;Z)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a()Lv9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/i;->error:Lv9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz9/i;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Ljava/lang/Class;Lk9/l;Z)Landroid/os/Parcelable;
    .locals 6

    .line 1
    const-string v0, "encryptionMode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x3

    .line 19
    if-ne p2, p3, :cond_0

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    move-object p3, p2

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, La9/e;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    sget-object p2, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/ahd/jaib/NativeStore;->getAppInitKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2}, Lcom/ahd/jaib/NativeStore;->getAppInitIv()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    move-object v5, p3

    .line 43
    move-object p3, p2

    .line 44
    move-object p2, v5

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    sget-object p2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 48
    .line 49
    invoke-virtual {p2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-object p3, p3, Lu9/a;->G:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p2, p2, Lu9/a;->H:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object p2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 71
    .line 72
    invoke-virtual {p2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 81
    .line 82
    if-eq v2, v3, :cond_5

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lu9/a;->J:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    sget-object v2, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/ahd/jaib/NativeStore;->getPosKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v2, v2, Lu9/a;->I:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    sget-object v2, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/ahd/jaib/NativeStore;->getAppKey()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eq p2, v3, :cond_8

    .line 141
    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    sget-object p2, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/ahd/jaib/NativeStore;->getPosIv()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    :goto_3
    sget-object p2, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/ahd/jaib/NativeStore;->getAppIv()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :goto_4
    move-object p3, p2

    .line 159
    move-object p2, v2

    .line 160
    :goto_5
    iget-object v2, p0, Lz9/i;->result:Lcom/google/gson/internal/LinkedTreeMap;

    .line 161
    .line 162
    const-string v3, "value"

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "decode(...)"

    .line 177
    .line 178
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p3, v2}, Lci/hg;->a(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2}, Lcf/n;->Q([B)[B

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_9

    .line 197
    .line 198
    new-instance p3, Ljava/lang/String;

    .line 199
    .line 200
    sget-object v1, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    invoke-direct {p3, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 203
    .line 204
    .line 205
    const-string p2, "@@response"

    .line 206
    .line 207
    invoke-static {p3, p2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lxk/a;

    .line 211
    .line 212
    new-instance v1, Ljava/io/StringReader;

    .line 213
    .line 214
    invoke-direct {v1, p3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p2, v1}, Lxk/a;-><init>(Ljava/io/Reader;)V

    .line 218
    .line 219
    .line 220
    iput v0, p2, Lxk/a;->l0:I

    .line 221
    .line 222
    new-instance p3, Lcom/google/gson/j;

    .line 223
    .line 224
    invoke-direct {p3}, Lcom/google/gson/j;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lwk/a;

    .line 228
    .line 229
    invoke-direct {v0, p1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, p2, v0}, Lcom/google/gson/j;->d(Lxk/a;Lwk/a;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroid/os/Parcelable;

    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_9
    const/4 p1, 0x0

    .line 240
    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lz9/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lz9/i;

    .line 12
    .line 13
    iget-object v1, p0, Lz9/i;->result:Lcom/google/gson/internal/LinkedTreeMap;

    .line 14
    .line 15
    iget-object v3, p1, Lz9/i;->result:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lz9/i;->targetUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lz9/i;->targetUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lz9/i;->success:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lz9/i;->success:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lz9/i;->error:Lv9/c;

    .line 43
    .line 44
    iget-object v3, p1, Lz9/i;->error:Lv9/c;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lz9/i;->unauthorizedRequest:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p1, p1, Lz9/i;->unauthorizedRequest:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lz9/i;->result:Lcom/google/gson/internal/LinkedTreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lz9/i;->targetUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lz9/i;->success:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x4cf

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x4d5

    .line 31
    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lz9/i;->error:Lv9/c;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Lv9/c;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v1, p0, Lz9/i;->unauthorizedRequest:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    add-int/2addr v0, v2

    .line 58
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lz9/i;->result:Lcom/google/gson/internal/LinkedTreeMap;

    .line 2
    .line 3
    iget-object v1, p0, Lz9/i;->targetUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lz9/i;->success:Z

    .line 6
    .line 7
    iget-object v3, p0, Lz9/i;->error:Lv9/c;

    .line 8
    .line 9
    iget-object v4, p0, Lz9/i;->unauthorizedRequest:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "ApiResponse(result="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", targetUrl="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", success="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", error="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", unauthorizedRequest="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz9/i;->result:Lcom/google/gson/internal/LinkedTreeMap;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz9/i;->targetUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lz9/i;->success:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lz9/i;->error:Lv9/c;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lz9/i;->unauthorizedRequest:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
