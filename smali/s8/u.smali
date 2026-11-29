.class public final Ls8/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ls8/i;


# instance fields
.field public final a:Ls8/p;

.field public final b:Lb9/m;


# direct methods
.method public constructor <init>(Ls8/p;Lb9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8/u;->a:Ls8/p;

    .line 5
    .line 6
    iput-object p2, p0, Ls8/u;->b:Lb9/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lh2/m;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkn/c;

    .line 9
    .line 10
    new-instance v1, Llc/f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v1, v0, v2, v3}, Llc/f;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lin/i;->X:Lin/i;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
