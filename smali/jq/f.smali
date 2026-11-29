.class public final Ljq/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljq/j;


# instance fields
.field public final a:Ljq/j;

.field public final b:Z

.field public final c:Lsn/k;


# direct methods
.method public constructor <init>(Ljq/j;ZLsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq/f;->a:Ljq/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljq/f;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljq/f;->c:Lsn/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ljq/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljq/e;-><init>(Ljq/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
