.class public final Lq2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li1/k;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lnk/e0;


# direct methods
.method public constructor <init>(Li1/l;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lq2/j0;->a:J

    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lq2/j0;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p1, p1, Li1/l;->a:Lpq/s0;

    .line 14
    .line 15
    new-instance p2, Lnk/e0;

    .line 16
    .line 17
    const/4 p3, 0x5

    .line 18
    invoke-direct {p2, p3, p1, p0}, Lnk/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lq2/j0;->c:Lnk/e0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lpq/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/j0;->c:Lnk/e0;

    .line 2
    .line 3
    return-object v0
.end method
