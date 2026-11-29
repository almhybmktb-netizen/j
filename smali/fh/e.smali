.class public final Lfh/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final c:Lfh/e;


# instance fields
.field public final a:Lgh/a;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgh/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lfh/e;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lfh/e;-><init>(Lgh/a;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lfh/e;->c:Lfh/e;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lgh/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh/e;->a:Lgh/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfh/e;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
