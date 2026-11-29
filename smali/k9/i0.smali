.class public final enum Lk9/i0;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic X:[Lk9/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk9/i0;

    .line 2
    .line 3
    const v1, 0x7f110290

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "JAIB"

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1, v4}, Lk9/i0;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lk9/i0;

    .line 14
    .line 15
    const v4, 0x7f1104e2

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const-string v6, "WENET"

    .line 20
    .line 21
    invoke-direct {v1, v3, v5, v4, v6}, Lk9/i0;-><init>(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-array v4, v5, [Lk9/i0;

    .line 25
    .line 26
    aput-object v0, v4, v2

    .line 27
    .line 28
    aput-object v1, v4, v3

    .line 29
    .line 30
    sput-object v4, Lk9/i0;->X:[Lk9/i0;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ef;->a([Ljava/lang/Enum;)Lln/b;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/i0;
    .locals 1

    .line 1
    const-class v0, Lk9/i0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9/i0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk9/i0;
    .locals 1

    .line 1
    sget-object v0, Lk9/i0;->X:[Lk9/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk9/i0;

    .line 8
    .line 9
    return-object v0
.end method
