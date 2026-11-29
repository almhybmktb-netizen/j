.class public final Lmq/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lin/g;


# instance fields
.field public final X:Lsn/k;

.field public final Y:Lin/g;


# direct methods
.method public constructor <init>(Lin/g;Lsn/k;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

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
    iput-object p2, p0, Lmq/t;->X:Lsn/k;

    .line 10
    .line 11
    instance-of p2, p1, Lmq/t;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lmq/t;

    .line 16
    .line 17
    iget-object p1, p1, Lmq/t;->Y:Lin/g;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lmq/t;->Y:Lin/g;

    .line 20
    .line 21
    return-void
.end method
