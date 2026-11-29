.class public final Ljq/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljq/j;


# instance fields
.field public final a:Ljq/j;

.field public final b:Lsn/k;

.field public final c:Lsn/k;


# direct methods
.method public constructor <init>(Ljq/j;Lsn/k;Lsn/k;)V
    .locals 1

    .line 1
    const-string v0, "transformer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljq/g;->a:Ljq/j;

    .line 10
    .line 11
    iput-object p2, p0, Ljq/g;->b:Lsn/k;

    .line 12
    .line 13
    iput-object p3, p0, Ljq/g;->c:Lsn/k;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ljq/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljq/e;-><init>(Ljq/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
