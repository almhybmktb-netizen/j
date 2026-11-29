.class public final Lsg/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsg/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lkf/l;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Log/e;

.field public final d:Lug/d;

.field public final e:Lvg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lng/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsg/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Log/e;Lkf/l;Lug/d;Lvg/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lsg/a;->c:Log/e;

    .line 7
    .line 8
    iput-object p3, p0, Lsg/a;->a:Lkf/l;

    .line 9
    .line 10
    iput-object p4, p0, Lsg/a;->d:Lug/d;

    .line 11
    .line 12
    iput-object p5, p0, Lsg/a;->e:Lvg/c;

    .line 13
    .line 14
    return-void
.end method
