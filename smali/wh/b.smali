.class public abstract Lwh/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Leh/d;

.field public static final b:[Leh/d;

.field public static final c:Leh/d;

.field public static final d:[Leh/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Leh/d;

    .line 2
    .line 3
    const-string v1, "CLIENT_TELEMETRY"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lwh/b;->a:Leh/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Leh/d;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    sput-object v2, Lwh/b;->b:[Leh/d;

    .line 19
    .line 20
    new-instance v0, Leh/d;

    .line 21
    .line 22
    const-string v2, "moduleinstall"

    .line 23
    .line 24
    const-wide/16 v4, 0x7

    .line 25
    .line 26
    invoke-direct {v0, v2, v4, v5}, Leh/d;-><init>(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lwh/b;->c:Leh/d;

    .line 30
    .line 31
    new-array v1, v1, [Leh/d;

    .line 32
    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    sput-object v1, Lwh/b;->d:[Leh/d;

    .line 36
    .line 37
    return-void
.end method
