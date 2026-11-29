.class public final Lpq/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/g;


# instance fields
.field public final X:Lpq/g;

.field public final Y:Lsn/k;

.field public final Z:Lsn/n;


# direct methods
.method public constructor <init>(Lpq/g;Lsn/k;Lsn/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq/f;->X:Lpq/g;

    .line 5
    .line 6
    iput-object p2, p0, Lpq/f;->Y:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lpq/f;->Z:Lsn/n;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltn/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqq/c;->b:Li6/p;

    .line 7
    .line 8
    iput-object v1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lb7/x;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, p0, v0, p1, v2}, Lb7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lpq/f;->X:Lpq/g;

    .line 17
    .line 18
    invoke-interface {p1, v1, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object p1
.end method
