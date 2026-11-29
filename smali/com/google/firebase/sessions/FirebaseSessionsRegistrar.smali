.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lcj/b;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "nk/u",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lnk/u;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FirebaseSessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lcj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcj/s;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lcj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcj/s;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lcj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcj/s;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lcj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcj/s;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lcj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcj/s;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lcj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcj/s;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lcj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcj/s;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnk/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lnk/u;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcj/s;->a(Ljava/lang/Class;)Lcj/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcj/s;

    .line 15
    .line 16
    const-class v0, Lxi/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcj/s;->a(Ljava/lang/Class;)Lcj/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcj/s;

    .line 23
    .line 24
    const-class v0, Ldk/d;

    .line 25
    .line 26
    invoke-static {v0}, Lcj/s;->a(Ljava/lang/Class;)Lcj/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcj/s;

    .line 31
    .line 32
    new-instance v0, Lcj/s;

    .line 33
    .line 34
    const-class v1, Lbj/a;

    .line 35
    .line 36
    const-class v2, Lmq/u;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcj/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcj/s;

    .line 42
    .line 43
    new-instance v0, Lcj/s;

    .line 44
    .line 45
    const-class v1, Lbj/b;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcj/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcj/s;

    .line 51
    .line 52
    const-class v0, Lkg/f;

    .line 53
    .line 54
    invoke-static {v0}, Lcj/s;->a(Ljava/lang/Class;)Lcj/s;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcj/s;

    .line 59
    .line 60
    const-class v0, Lnk/q;

    .line 61
    .line 62
    invoke-static {v0}, Lcj/s;->a(Ljava/lang/Class;)Lcj/s;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcj/s;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(La7/v;)Lnk/q;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lcj/c;)Lnk/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lcj/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcj/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lcj/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcj/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lcj/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcj/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lcj/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcj/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lcj/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcj/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lcj/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcj/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lcj/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcj/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(La7/v;)Lnk/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lcj/c;)Lnk/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lcj/c;)Lnk/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcj/s;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcj/c;->c(Lcj/s;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnk/q;

    .line 8
    .line 9
    check-cast p0, Lnk/i;

    .line 10
    .line 11
    iget-object p0, p0, Lnk/i;->i:Ldn/a;

    .line 12
    .line 13
    invoke-interface {p0}, Ldn/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lnk/o;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lcj/c;)Lnk/q;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcj/s;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcj/c;->c(Lcj/s;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "container[appContext]"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcj/s;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lcj/c;->c(Lcj/s;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "container[backgroundDispatcher]"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Lin/h;

    .line 26
    .line 27
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcj/s;

    .line 28
    .line 29
    invoke-interface {p0, v2}, Lcj/c;->c(Lcj/s;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "container[blockingDispatcher]"

    .line 34
    .line 35
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lin/h;

    .line 39
    .line 40
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcj/s;

    .line 41
    .line 42
    invoke-interface {p0, v2}, Lcj/c;->c(Lcj/s;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "container[firebaseApp]"

    .line 47
    .line 48
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lxi/f;

    .line 52
    .line 53
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcj/s;

    .line 54
    .line 55
    invoke-interface {p0, v3}, Lcj/c;->c(Lcj/s;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "container[firebaseInstallationsApi]"

    .line 60
    .line 61
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v3, Ldk/d;

    .line 65
    .line 66
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcj/s;

    .line 67
    .line 68
    invoke-interface {p0, v4}, Lcj/c;->f(Lcj/s;)Lck/b;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v4, "container.getProvider(transportFactory)"

    .line 73
    .line 74
    invoke-static {p0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lnk/i;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lqk/c;->a(Ljava/lang/Object;)Lqk/c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v4, Lnk/i;->a:Lqk/c;

    .line 87
    .line 88
    invoke-static {v0}, Lqk/c;->a(Ljava/lang/Object;)Lqk/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v4, Lnk/i;->b:Lqk/c;

    .line 93
    .line 94
    new-instance v2, Lnk/m;

    .line 95
    .line 96
    const/4 v5, 0x5

    .line 97
    invoke-direct {v2, v0, v5}, Lnk/m;-><init>(Ldn/a;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v4, Lnk/i;->c:Ldn/a;

    .line 105
    .line 106
    invoke-static {v1}, Lqk/c;->a(Ljava/lang/Object;)Lqk/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v4, Lnk/i;->d:Lqk/c;

    .line 111
    .line 112
    invoke-static {v3}, Lqk/c;->a(Ljava/lang/Object;)Lqk/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v4, Lnk/i;->e:Lqk/c;

    .line 117
    .line 118
    iget-object v0, v4, Lnk/i;->a:Lqk/c;

    .line 119
    .line 120
    new-instance v1, Lnk/m;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-direct {v1, v0, v2}, Lnk/m;-><init>(Ldn/a;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v4, Lnk/i;->f:Ldn/a;

    .line 131
    .line 132
    iget-object v1, v4, Lnk/i;->d:Lqk/c;

    .line 133
    .line 134
    new-instance v2, Lnk/g0;

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-direct {v2, v0, v1, v3}, Lnk/g0;-><init>(Ldn/a;Ldn/a;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v4, Lnk/i;->g:Ldn/a;

    .line 145
    .line 146
    iget-object v0, v4, Lnk/i;->b:Lqk/c;

    .line 147
    .line 148
    new-instance v1, Lnk/m;

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-direct {v1, v0, v2}, Lnk/m;-><init>(Ldn/a;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lnk/m;

    .line 159
    .line 160
    const/4 v2, 0x6

    .line 161
    invoke-direct {v1, v0, v2}, Lnk/m;-><init>(Ldn/a;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iget-object v6, v4, Lnk/i;->d:Lqk/c;

    .line 169
    .line 170
    iget-object v7, v4, Lnk/i;->e:Lqk/c;

    .line 171
    .line 172
    iget-object v8, v4, Lnk/i;->f:Ldn/a;

    .line 173
    .line 174
    iget-object v9, v4, Lnk/i;->g:Ldn/a;

    .line 175
    .line 176
    new-instance v5, Lnk/n0;

    .line 177
    .line 178
    invoke-direct/range {v5 .. v10}, Lnk/n0;-><init>(Ldn/a;Ldn/a;Ldn/a;Ldn/a;Ldn/a;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, v4, Lnk/i;->c:Ldn/a;

    .line 186
    .line 187
    new-instance v2, Lnk/g0;

    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    invoke-direct {v2, v1, v0, v3}, Lnk/g0;-><init>(Ldn/a;Ldn/a;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v4, Lnk/i;->h:Ldn/a;

    .line 198
    .line 199
    iget-object v0, v4, Lnk/i;->b:Lqk/c;

    .line 200
    .line 201
    new-instance v1, Lnk/m;

    .line 202
    .line 203
    const/4 v2, 0x4

    .line 204
    invoke-direct {v1, v0, v2}, Lnk/m;-><init>(Ldn/a;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, v4, Lnk/i;->a:Lqk/c;

    .line 212
    .line 213
    iget-object v2, v4, Lnk/i;->h:Ldn/a;

    .line 214
    .line 215
    iget-object v3, v4, Lnk/i;->d:Lqk/c;

    .line 216
    .line 217
    new-instance v5, Lnk/v;

    .line 218
    .line 219
    invoke-direct {v5, v1, v2, v3, v0}, Lnk/v;-><init>(Lqk/c;Ldn/a;Ldn/a;Ldn/a;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v4, Lnk/i;->i:Ldn/a;

    .line 227
    .line 228
    iget-object v0, v4, Lnk/i;->b:Lqk/c;

    .line 229
    .line 230
    new-instance v1, Lnk/m;

    .line 231
    .line 232
    const/4 v2, 0x3

    .line 233
    invoke-direct {v1, v0, v2}, Lnk/m;-><init>(Ldn/a;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v1, v4, Lnk/i;->d:Lqk/c;

    .line 241
    .line 242
    new-instance v2, Lnk/g0;

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-direct {v2, v1, v0, v3}, Lnk/g0;-><init>(Ldn/a;Ldn/a;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v4, Lnk/i;->j:Ldn/a;

    .line 253
    .line 254
    invoke-static {p0}, Lqk/c;->a(Ljava/lang/Object;)Lqk/c;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance v0, Lnk/m;

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-direct {v0, p0, v1}, Lnk/m;-><init>(Ldn/a;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    iget-object v6, v4, Lnk/i;->a:Lqk/c;

    .line 269
    .line 270
    iget-object v7, v4, Lnk/i;->e:Lqk/c;

    .line 271
    .line 272
    iget-object v8, v4, Lnk/i;->h:Ldn/a;

    .line 273
    .line 274
    iget-object v10, v4, Lnk/i;->d:Lqk/c;

    .line 275
    .line 276
    new-instance v5, Lnk/n0;

    .line 277
    .line 278
    invoke-direct/range {v5 .. v10}, Lnk/n0;-><init>(Lqk/c;Ldn/a;Ldn/a;Ldn/a;Ldn/a;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v4, Lnk/i;->k:Ldn/a;

    .line 286
    .line 287
    sget-object p0, Lnk/r;->a:Lnk/s;

    .line 288
    .line 289
    invoke-static {p0}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iput-object p0, v4, Lnk/i;->l:Ldn/a;

    .line 294
    .line 295
    sget-object p0, Lnk/r;->b:Lnk/s;

    .line 296
    .line 297
    invoke-static {p0}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iget-object v0, v4, Lnk/i;->l:Ldn/a;

    .line 302
    .line 303
    new-instance v1, Lnk/g0;

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    invoke-direct {v1, v0, p0, v2}, Lnk/g0;-><init>(Ldn/a;Ldn/a;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Lqk/a;->a(Lqk/b;)Ldn/a;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    iput-object p0, v4, Lnk/i;->m:Ldn/a;

    .line 314
    .line 315
    return-object v4
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcj/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnk/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, Lcj/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcj/s;

    .line 12
    .line 13
    invoke-static {v2}, Lcj/k;->a(Lcj/s;)Lcj/k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcj/a;->a(Lcj/k;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljk/n;

    .line 21
    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljk/n;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcj/a;->f:Lcj/e;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, Lcj/a;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcj/a;->b()Lcj/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v3, Lnk/q;

    .line 38
    .line 39
    invoke-static {v3}, Lcj/b;->b(Ljava/lang/Class;)Lcj/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v4, v3, Lcj/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcj/s;

    .line 48
    .line 49
    invoke-static {v4}, Lcj/k;->a(Lcj/s;)Lcj/k;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lcj/a;->a(Lcj/k;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcj/s;

    .line 57
    .line 58
    invoke-static {v4}, Lcj/k;->a(Lcj/s;)Lcj/k;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Lcj/a;->a(Lcj/k;)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcj/s;

    .line 66
    .line 67
    invoke-static {v4}, Lcj/k;->a(Lcj/s;)Lcj/k;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lcj/a;->a(Lcj/k;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcj/s;

    .line 75
    .line 76
    invoke-static {v4}, Lcj/k;->a(Lcj/s;)Lcj/k;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Lcj/a;->a(Lcj/k;)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcj/s;

    .line 84
    .line 85
    invoke-static {v4}, Lcj/k;->a(Lcj/s;)Lcj/k;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Lcj/a;->a(Lcj/k;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcj/s;

    .line 93
    .line 94
    new-instance v5, Lcj/k;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-direct {v5, v4, v6, v6}, Lcj/k;-><init>(Lcj/s;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5}, Lcj/a;->a(Lcj/k;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ljk/n;

    .line 104
    .line 105
    const/16 v5, 0xe

    .line 106
    .line 107
    invoke-direct {v4, v5}, Ljk/n;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v3, Lcj/a;->f:Lcj/e;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcj/a;->b()Lcj/b;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "2.1.2"

    .line 117
    .line 118
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bf;->a(Ljava/lang/String;Ljava/lang/String;)Lcj/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v4, 0x3

    .line 123
    new-array v4, v4, [Lcj/b;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    aput-object v0, v4, v5

    .line 127
    .line 128
    aput-object v3, v4, v6

    .line 129
    .line 130
    aput-object v1, v4, v2

    .line 131
    .line 132
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
